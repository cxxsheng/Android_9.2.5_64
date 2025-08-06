.class public Lcom/tencent/mobileqq/app/MessageHandler;
.super Lcom/tencent/mobileqq/app/BaseMessageHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/message/ProcessorObserver;
.implements Lcom/tencent/mobileqq/app/message/ProcessorDispatcherInterface;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/MessageHandler$d;,
        Lcom/tencent/mobileqq/app/MessageHandler$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e0:I


# instance fields
.field private C:Z

.field private D:Z

.field private final E:[I

.field private final F:[I

.field G:Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

.field H:Ljava/lang/Object;

.field I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:I

.field private final K:I

.field private L:I

.field private final M:I

.field public N:I

.field private final P:I

.field public Q:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Ljava/lang/Thread;

.field private V:Ljava/lang/Thread;

.field private W:Ljava/lang/Thread;

.field private X:Ljava/lang/Runnable;

.field private Y:Ljava/lang/Runnable;

.field private Z:Ljava/lang/Runnable;

.field private a0:Z

.field b0:Lcom/tencent/mobileqq/friend/observer/a;

.field private c0:Lcom/tencent/mobileqq/app/ar;

.field private d:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private d0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Object;

.field public f:Lcom/tencent/mobileqq/service/message/e;

.field private final h:Lcom/tencent/imcore/message/basic/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/imcore/message/basic/c<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/handler/IMsgHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler$Callback;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11901

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x95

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
    const/16 v0, 0x1f4

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/app/MessageHandler;->e0:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x2b

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/imcore/message/basic/d;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/imcore/message/basic/d;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->h:Lcom/tencent/imcore/message/basic/c;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/app/MessageHandler$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/MessageHandler$c;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->i:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler$Callback;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->m:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->D:Z

    .line 48
    .line 49
    new-array v3, v2, [I

    .line 50
    .line 51
    iput-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->E:[I

    .line 52
    .line 53
    new-array v3, v2, [I

    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->F:[I

    .line 56
    .line 57
    new-instance v3, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->H:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->I:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->J:I

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    iput v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->K:I

    .line 75
    .line 76
    iput v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->L:I

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    iput v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->M:I

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    iput v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->P:I

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->R:Z

    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->S:Z

    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->T:Z

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->U:Ljava/lang/Thread;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->V:Ljava/lang/Thread;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->W:Ljava/lang/Thread;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->X:Ljava/lang/Runnable;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Y:Ljava/lang/Runnable;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Z:Ljava/lang/Runnable;

    .line 101
    .line 102
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->a0:Z

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/app/MessageHandler$a;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/MessageHandler$a;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->b0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/app/MessageHandler$b;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/MessageHandler$b;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->c0:Lcom/tencent/mobileqq/app/ar;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->setCallback(Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler$Callback;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->c0:Lcom/tencent/mobileqq/app/ar;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->b0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 148
    .line 149
    return-void
.end method

.method private A4([Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "handleGetPullTroopMsgNumResp  RegisterProxyTroopSeq FailedTroopSize="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->P2(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/service/message/e;->m1()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    const/16 p2, 0xfa3

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method private B4(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, [Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v0, p1, v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v3, p1, v2

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    aget-object p1, p1, v1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 v1, 0x3a

    .line 35
    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/service/message/c;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->M(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 80
    .line 81
    invoke-direct {v3, p1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setShieldFlag(Z)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/app/MessageHandler$4;

    .line 91
    .line 92
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler$4;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v3, v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/16 v1, 0x78

    .line 103
    .line 104
    if-ne p1, v1, :cond_1

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->p4(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method

.method private C3([B)Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo v0, "<--- handleGetPullGroupMsgRespPB : Exception occurs whitl parsing the bytes."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return-object p1
.end method

.method private C4(ILjava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, [Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    const/4 v1, 0x2

    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v0, p2, v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v2, p2, v2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget-object p2, p2, v1

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v1, 0x37

    .line 36
    .line 37
    if-ne p2, v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x1f63

    .line 40
    .line 41
    if-eq p1, v1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SHIELD_LIST_HANDLER:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/app/ShieldListHandler;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/app/ShieldListHandler;->Q2(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 p1, 0x78

    .line 58
    .line 59
    if-ne p2, p1, :cond_1

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->p4(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/app/MessageHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private D3(Lcom/tencent/qphone/base/remote/ToServiceMsg;JLmsf/msgsvc/msg_svc$PbGetGroupMsgResp;IZZLjava/lang/String;JZ)V
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move-wide/from16 v11, p9

    .line 6
    .line 7
    invoke-direct {p0, p1, v10}, Lcom/tencent/mobileqq/app/MessageHandler;->M4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v10, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->uint32_has_share_history_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v13, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v10, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->uint32_has_share_history_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v13, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v11, v12}, Lcom/tencent/mobileqq/app/MessageHandler;->N4(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "pullShareHistoryMsg--no--"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, v9, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 51
    .line 52
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/service/message/e;->T0(J)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz p11, :cond_3

    .line 57
    .line 58
    move-object/from16 v5, p8

    .line 59
    .line 60
    invoke-direct {p0, p1, v10, v5, v8}, Lcom/tencent/mobileqq/app/MessageHandler;->F3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object/from16 v5, p8

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    move-object/from16 v2, p4

    .line 69
    .line 70
    move/from16 v3, p6

    .line 71
    .line 72
    move/from16 v4, p7

    .line 73
    .line 74
    move-wide/from16 v6, p9

    .line 75
    .line 76
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->E3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;ZZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, v9, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 80
    .line 81
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/service/message/e;->F1(J)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "troop_processor"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/troop/data/y;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move/from16 v2, p5

    .line 112
    .line 113
    invoke-virtual {v0, v1, v10, v2}, Lcom/tencent/mobileqq/troop/data/y;->z(Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "handleGetPullGroupMsgRespPB, cost time = ["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    sub-long v1, v1, p2

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "]"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "Q.msg.MessageHandler.trooptroop_pull_msg"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method private D4(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    aget-object p1, p1, v1

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/app/MessageHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method private E3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;ZZLjava/lang/String;JLjava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;",
            "ZZ",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p2

    .line 3
    move-wide/from16 v2, p6

    .line 4
    .line 5
    const-string/jumbo v4, "Q.msg.MessageHandler"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v5, "handleGetPullGroupMsgRespPB"

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    :try_start_0
    new-array v10, v6, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v11

    .line 23
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    aput-object v11, v10, v7

    .line 28
    .line 29
    iget-object v11, v0, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    aput-object v11, v10, v9

    .line 40
    .line 41
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v10, v8

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const/4 v11, 0x3

    .line 56
    aput-object v0, v10, v11

    .line 57
    .line 58
    const-string/jumbo v0, "troop_processor"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v6, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v6, v7

    .line 68
    .line 69
    aput-object p8, v6, v9

    .line 70
    .line 71
    aput-object v10, v6, v8

    .line 72
    .line 73
    aput-object p5, v6, v11

    .line 74
    .line 75
    const/16 v10, 0x3ea

    .line 76
    .line 77
    invoke-virtual {v0, v10, v6}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    if-eqz p4, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :catch_0
    move-exception v0

    .line 87
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    const-string/jumbo v6, "<--- handleGetPullGroupMsgRespPB initGetPullTroopMsg exception ! "

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_0
    if-eqz p4, :cond_1

    .line 100
    .line 101
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 102
    .line 103
    iget v5, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvTroopNum:I

    .line 104
    .line 105
    add-int/2addr v5, v9

    .line 106
    iput v5, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvTroopNum:I

    .line 107
    .line 108
    iget-object v0, v1, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 109
    .line 110
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0, v5, v8}, Lcom/tencent/mobileqq/service/message/e;->V1(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/MessageHandler;->m4(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    const-string/jumbo v0, ""

    .line 126
    .line 127
    .line 128
    const/16 v5, 0xfa3

    .line 129
    .line 130
    if-eqz p3, :cond_3

    .line 131
    .line 132
    iget-object v6, v1, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/service/message/e;->m1()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    const-string/jumbo v6, "<--- handleGetPullGroupMsgRespPB notify NOTIFY_TYPE_GET_TROOP_MSG_FIN "

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    new-array v4, v9, [Ljava/lang/String;

    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    aput-object v0, v4, v7

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->markGrpFinishTime()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v5, v9, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    if-eqz p4, :cond_5

    .line 183
    .line 184
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 185
    .line 186
    iget v2, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->troopNum:I

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    iget v0, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvTroopNum:I

    .line 191
    .line 192
    if-lt v0, v2, :cond_6

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "<--- handleGetPullGroupMsgRespPB notify NOTIFY_TYPE_GET_TROOP_MSG_FIN , troopNum:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 212
    .line 213
    iget v2, v2, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->troopNum:I

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, " , recvTroopNum:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 225
    .line 226
    iget v2, v2, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvTroopNum:I

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->markGrpFinishTime()V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {p0, v5, v9, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    new-array v4, v9, [Ljava/lang/String;

    .line 251
    .line 252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    aput-object v0, v4, v7

    .line 268
    .line 269
    invoke-virtual {p0, v5, v9, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_2
    return-void

    .line 273
    :goto_3
    if-eqz p4, :cond_7

    .line 274
    .line 275
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 276
    .line 277
    iget v5, v4, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvTroopNum:I

    .line 278
    .line 279
    add-int/2addr v5, v9

    .line 280
    iput v5, v4, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvTroopNum:I

    .line 281
    .line 282
    iget-object v4, v1, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 283
    .line 284
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v4, v2, v8}, Lcom/tencent/mobileqq/service/message/e;->V1(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-direct {p0, v2, v5}, Lcom/tencent/mobileqq/app/MessageHandler;->m4(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_4
    throw v0
.end method

.method private E4(IZIZZLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    const/16 p4, 0x3e8

    .line 4
    .line 5
    if-ne p1, p4, :cond_5

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p2, p1, :cond_5

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    const-string/jumbo p4, "notification"

    .line 12
    .line 13
    .line 14
    if-lez p3, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p6, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p6, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez p5, :cond_0

    .line 22
    .line 23
    move v0, p1

    .line 24
    :cond_0
    invoke-virtual {p6, p3, p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->handleReceivedMessage(IZZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/app/MessageHandler;->s4(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-nez p5, :cond_3

    .line 38
    .line 39
    move v0, p1

    .line 40
    :cond_3
    invoke-static {v1, p3, p1, v0, p6}, Lcom/tencent/av/utils/an;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IZZLcom/tencent/mobileqq/data/MessageRecord;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    const-string/jumbo p3, "notification exception"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const-string/jumbo p1, "notification size = 0"

    .line 65
    .line 66
    .line 67
    invoke-static {p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/lang/String;Ljava/lang/String;BZLjava/lang/String;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/tencent/mobileqq/app/MessageHandler;->Y4(Ljava/lang/String;Ljava/lang/String;BZLjava/lang/String;JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    const-string/jumbo v1, "troop_processor"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p1, v2, v3

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v2, p1

    .line 17
    .line 18
    aput-object p4, v2, v0

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    aput-object p3, v2, p1

    .line 22
    .line 23
    const/16 p1, 0x3eb

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const-string/jumbo p2, "Q.msg.MessageHandler"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "<--- handleGetPullGroupMsgRespPB refreshTroopHead exception ! "

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic G2(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/app/MessageHandler;->h5(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G3(Ljava/lang/Object;ZLmsf/msgsvc/msg_svc$PbGetGroupMsgResp;IJZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "handleGetPullTroopMsgResp msgStruct.cReplyCode = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p3, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " troopUin: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p5, ",isRefreshHead:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p5, ", dataHash=@"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " rtnBeginSeq:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->return_begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide p5

    .line 76
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " rtnEndSeq:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide p5

    .line 91
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ",doSome:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-nez p2, :cond_0

    .line 104
    .line 105
    const-string/jumbo p1, ",costTime = ["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide p4

    .line 115
    sget-wide p6, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->G:J

    .line 116
    .line 117
    sub-long/2addr p4, p6

    .line 118
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "]"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    const-string/jumbo p1, " msgSize:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    const-string/jumbo p1, " msg:null."

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->uint32_has_share_history_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p4, " has_share_history_msg:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object p3, p3, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->uint32_has_share_history_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    const-string/jumbo p1, " has_share_history_msg:empty."

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    if-eqz p2, :cond_3

    .line 210
    .line 211
    const-string/jumbo p1, "Q.msg.MessageHandler.troop.register_proxy_pull_msg"

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    const-string/jumbo p1, "Q.msg.MessageHandler.trooptroop_pull_msg"

    .line 216
    .line 217
    .line 218
    :goto_2
    const/4 p2, 0x2

    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void
.end method

.method private I4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LMessageSvcPack/SvcResponsePullGroupMsgSeq;IZLjava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "LMessageSvcPack/SvcResponsePullGroupMsgSeq;",
            "IZ",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v3, p6

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    iget-object v0, v0, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    move/from16 v1, p10

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, LMessageSvcPack/GroupInfo;

    .line 16
    .line 17
    iget-wide v0, v5, LMessageSvcPack/GroupInfo;->lGroupCode:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-wide v0, v5, LMessageSvcPack/GroupInfo;->lRedPackTime:J

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    cmp-long v2, v0, v7

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object/from16 v1, p9

    .line 36
    .line 37
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, v10, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/service/message/e;->C0(Ljava/lang/String;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, v10, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/service/message/e;->D0(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    array-length v2, v0

    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    :cond_1
    move-wide v8, v7

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "handleGetPullTroopMsgNumResp getGroupMsgMemberSeq groupUin="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v0, v5, LMessageSvcPack/GroupInfo;->lGroupCode:J

    .line 83
    .line 84
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " memberseq="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v0, v5, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 94
    .line 95
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, " groupSeq="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v0, v5, LMessageSvcPack/GroupInfo;->lGroupSeq:J

    .line 105
    .line 106
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, " lMask="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-wide v0, v5, LMessageSvcPack/GroupInfo;->lMask:J

    .line 116
    .line 117
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, " localMemberMsgSeq="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, " localLastSeq="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    invoke-virtual/range {p6 .. p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    if-eqz p5, :cond_3

    .line 150
    .line 151
    move-object v0, p0

    .line 152
    move-object v1, p1

    .line 153
    move-object v2, p2

    .line 154
    move-object/from16 v3, p8

    .line 155
    .line 156
    move-object v4, v5

    .line 157
    move-object v5, v6

    .line 158
    move-wide v6, v11

    .line 159
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/app/MessageHandler;->K4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/HashMap;LMessageSvcPack/GroupInfo;Ljava/lang/String;JJ)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move-object v0, p0

    .line 164
    move-object v1, p1

    .line 165
    move/from16 v2, p4

    .line 166
    .line 167
    move-object/from16 v3, p6

    .line 168
    .line 169
    move-object/from16 v4, p7

    .line 170
    .line 171
    move-wide v7, v8

    .line 172
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->J4(Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/StringBuilder;Ljava/util/ArrayList;LMessageSvcPack/GroupInfo;Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-void
.end method

.method private J4(Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/StringBuilder;Ljava/util/ArrayList;LMessageSvcPack/GroupInfo;Ljava/lang/String;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "I",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LMessageSvcPack/GroupInfo;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 10
    .line 11
    const/4 v14, 0x2

    .line 12
    new-array v2, v14, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v3, v0, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v15, 0x0

    .line 21
    aput-object v3, v2, v15

    .line 22
    .line 23
    iget-wide v3, v0, LMessageSvcPack/GroupInfo;->lGroupSeq:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v9, 0x1

    .line 30
    aput-object v3, v2, v9

    .line 31
    .line 32
    invoke-virtual {v1, v13, v2}, Lcom/tencent/mobileqq/service/message/e;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, v0, LMessageSvcPack/GroupInfo;->lGroupSeq:J

    .line 36
    .line 37
    iget-wide v3, v0, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 38
    .line 39
    invoke-static {v13, v1, v2, v3, v4}, Lcom/tencent/mobileqq/statistics/d;->f(Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, v0, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 43
    .line 44
    cmp-long v1, p7, v1

    .line 45
    .line 46
    if-gez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v2, v0, LMessageSvcPack/GroupInfo;->lGroupCode:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-wide v3, v0, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 61
    .line 62
    invoke-virtual {v1, v2, v9, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P0(Ljava/lang/String;IJ)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 66
    .line 67
    invoke-virtual {v1, v13, v9}, Lcom/tencent/mobileqq/service/message/e;->M0(Ljava/lang/String;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 72
    .line 73
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/service/message/e;->B0(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 78
    .line 79
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/service/message/e;->A0(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget-wide v1, v0, LMessageSvcPack/GroupInfo;->lGroupSeq:J

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move-wide/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v1, p6

    .line 91
    .line 92
    move v2, v10

    .line 93
    move-wide/from16 v9, v16

    .line 94
    .line 95
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/MessageHandler;->f3(Ljava/lang/String;IJJJJ)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    sub-long/2addr v1, v3

    .line 116
    long-to-int v1, v1

    .line 117
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    const-wide/16 v4, 0x1

    .line 126
    .line 127
    add-long/2addr v2, v4

    .line 128
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    sub-long v2, v9, v2

    .line 137
    .line 138
    const/16 v0, 0xa

    .line 139
    .line 140
    int-to-long v6, v0

    .line 141
    cmp-long v0, v2, v6

    .line 142
    .line 143
    if-lez v0, :cond_1

    .line 144
    .line 145
    sub-long v2, v9, v6

    .line 146
    .line 147
    add-long/2addr v2, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    sub-long v2, v9, v2

    .line 150
    .line 151
    :goto_0
    move-wide/from16 v16, v2

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "---------handleGetPullTroopMsgNumResp troopUin: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, " msg count: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v0, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    if-gtz v1, :cond_3

    .line 191
    .line 192
    const-string/jumbo v0, "troop_processor"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/tencent/mobileqq/troop/data/y;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    move/from16 v12, p2

    .line 203
    .line 204
    invoke-virtual {v0, v13, v1, v12}, Lcom/tencent/mobileqq/troop/data/y;->z(Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    move/from16 v12, p2

    .line 209
    .line 210
    move-object/from16 v0, p4

    .line 211
    .line 212
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-lez v1, :cond_4

    .line 220
    .line 221
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    move-object/from16 v0, p0

    .line 240
    .line 241
    move-object/from16 v1, p6

    .line 242
    .line 243
    move-wide/from16 v2, v16

    .line 244
    .line 245
    move-wide v4, v9

    .line 246
    move/from16 v8, p2

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->g3(Ljava/lang/String;JJZLandroid/os/Bundle;I)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    move-object/from16 v0, p1

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 255
    .line 256
    const-string/jumbo v1, "array_groupuin"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v1, 0xfa3

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    invoke-virtual {v11, v1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    return-void
.end method

.method private K2(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->structingMsg:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v2, "fileName"

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    array-length v1, v1

    .line 38
    if-gtz v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v1, "mediaType"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 62
    .line 63
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageForText;->mMsgSignalSum:I

    .line 64
    .line 65
    const-string/jumbo v3, "msg_signal_sum"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v2, "msg_signal_count"

    .line 74
    .line 75
    .line 76
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageForText;->mMsgSignalCount:I

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v2, "msg_signal_open"

    .line 84
    .line 85
    .line 86
    iget-boolean v3, v1, Lcom/tencent/mobileqq/data/MessageForText;->mIsMsgSignalOpen:Z

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string/jumbo v2, "msg_signal_net_type"

    .line 94
    .line 95
    .line 96
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageForText;->mMsgSignalNetType:I

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 102
    .line 103
    const-string/jumbo v2, "msg_send_time"

    .line 104
    .line 105
    .line 106
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageForText;->mMsgSendTime:J

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    if-eq v0, v1, :cond_7

    .line 115
    .line 116
    const/16 v2, 0x402

    .line 117
    .line 118
    if-ne v0, v2, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const/16 v2, 0xbb8

    .line 122
    .line 123
    if-ne v0, v2, :cond_6

    .line 124
    .line 125
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 126
    .line 127
    const-string/jumbo v2, "uToUin"

    .line 128
    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v2, 0x408

    .line 141
    .line 142
    if-ne v0, v2, :cond_8

    .line 143
    .line 144
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 145
    .line 146
    const-string/jumbo v2, "key_confess_topicid"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    :goto_0
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 158
    .line 159
    const-string/jumbo v2, "groupuin"

    .line 160
    .line 161
    .line 162
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/imcore/message/ad;->I(I)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 176
    .line 177
    const-string/jumbo p2, "RichNotify"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_9
    return-void
.end method

.method private K4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/HashMap;LMessageSvcPack/GroupInfo;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-wide v0, p4, LMessageSvcPack/GroupInfo;->lMask:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x3

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/Automator;->isSyncNormalMsgFinish()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/app/MessageHandler;->P2(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-wide v2, p4, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    iget-wide v2, p4, LMessageSvcPack/GroupInfo;->lGroupSeq:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    invoke-virtual {v0, p5, v1}, Lcom/tencent/mobileqq/service/message/e;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p4, LMessageSvcPack/GroupInfo;->lGroupSeq:J

    .line 56
    .line 57
    iget-wide v4, p4, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 58
    .line 59
    invoke-static {p5, v0, v1, v4, v5}, Lcom/tencent/mobileqq/statistics/d;->f(Ljava/lang/String;JJ)V

    .line 60
    .line 61
    .line 62
    iget-wide v0, p4, LMessageSvcPack/GroupInfo;->lGroupSeq:J

    .line 63
    .line 64
    cmp-long p6, v0, p6

    .line 65
    .line 66
    if-gtz p6, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/app/MessageHandler;->P2(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide p6, p4, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 72
    .line 73
    cmp-long p6, p8, p6

    .line 74
    .line 75
    if-gez p6, :cond_4

    .line 76
    .line 77
    sget-boolean p6, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isUsedMessageHandleThread:Z

    .line 78
    .line 79
    if-eqz p6, :cond_2

    .line 80
    .line 81
    iget-object p6, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 82
    .line 83
    const/4 p7, 0x4

    .line 84
    invoke-virtual {p6, p7, p1, p2, p4}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->addProxyMsgToQueue(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-wide p6, p4, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 95
    .line 96
    invoke-virtual {p1, p5, v3, p6, p7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P0(Ljava/lang/String;IJ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-wide p1, p4, LMessageSvcPack/GroupInfo;->lMemberSeq:J

    .line 101
    .line 102
    cmp-long p1, p8, p1

    .line 103
    .line 104
    if-gez p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 107
    .line 108
    invoke-virtual {p1, p5, v3}, Lcom/tencent/mobileqq/service/message/e;->V1(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    if-eqz p3, :cond_5

    .line 112
    .line 113
    invoke-virtual {p3, p5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method private L2()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105891"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private L4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v4, "used_register_proxy"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v5, "used_new_register_proxy"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v6, "lBeginSeq"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    iget-object v5, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->return_begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iget-object v7, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 60
    .line 61
    iget-object v8, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    const-string/jumbo v12, "lDisUin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v12, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, "pullNextDisMsg disUin: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, " res.cReplyCode: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v12, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, " srcBegSeq: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, " srcEndSeq: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v12, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 125
    .line 126
    const-string/jumbo v13, "lEndSeq"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, " res.lReturnBeginSeq: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, " res.lReturnEndSeq: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v12, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, " res.vMsgs.size(): "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v12, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 167
    .line 168
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x2

    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const-string/jumbo v13, "Q.msg.MessageHandler"

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    move-object/from16 v15, p0

    .line 191
    .line 192
    iget-object v7, v15, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 193
    .line 194
    iget-object v12, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 195
    .line 196
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v7, v8, v9, v12}, Lcom/tencent/mobileqq/service/message/e;->F(JLjava/util/List;)V

    .line 201
    .line 202
    .line 203
    if-nez v2, :cond_1

    .line 204
    .line 205
    if-nez v4, :cond_1

    .line 206
    .line 207
    const-wide/16 v12, 0x1

    .line 208
    .line 209
    sub-long v12, v5, v12

    .line 210
    .line 211
    cmp-long v2, v10, v12

    .line 212
    .line 213
    if-gtz v2, :cond_1

    .line 214
    .line 215
    iget-object v2, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->return_begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    cmp-long v1, v4, v1

    .line 228
    .line 229
    if-gtz v1, :cond_1

    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 232
    .line 233
    const-string/jumbo v2, "isRefreshHead"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 241
    .line 242
    const-string/jumbo v1, "context"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v7, p0

    .line 250
    .line 251
    move-object v15, v0

    .line 252
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/app/MessageHandler;->e3(JJJZLandroid/os/Bundle;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    return v0

    .line 257
    :cond_1
    return v3
.end method

.method private M4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;)Z
    .locals 13

    .line 1
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v2, "used_register_proxy"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v3, "used_new_register_proxy"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v4, "groupuin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    iget-object v3, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_0
    move-object v5, v3

    .line 62
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v4, "lBeginSeq"

    .line 65
    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    iget-object v3, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->return_begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-object v8, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v8, v1

    .line 90
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const/16 v10, 0x80

    .line 99
    .line 100
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v10, "pullNextTroopMsg troopUin: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, " msgStruct.cReplyCode: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v10, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, " lBeginSeq: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, " lEndSeq: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v10, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 143
    .line 144
    const-string/jumbo v11, "lEndSeq"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, " res.lReturnBeginSeq: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, " res.lReturnEndSeq: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v10, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, " msg.size(): "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_2

    .line 185
    .line 186
    iget-object v8, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    const-string/jumbo v8, "null"

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const/4 v8, 0x2

    .line 208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const-string/jumbo v10, "Q.msg.MessageHandler"

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 219
    .line 220
    iget-object v9, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    iget-object v11, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 227
    .line 228
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v8, v9, v10, v11}, Lcom/tencent/mobileqq/service/message/e;->G(JLjava/util/List;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v8, 0x1

    .line 236
    .line 237
    sub-long v8, v3, v8

    .line 238
    .line 239
    if-nez v0, :cond_4

    .line 240
    .line 241
    if-nez v2, :cond_4

    .line 242
    .line 243
    cmp-long v0, v6, v8

    .line 244
    .line 245
    if-gtz v0, :cond_4

    .line 246
    .line 247
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->return_begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    iget-object p2, p2, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    cmp-long p2, v2, v10

    .line 260
    .line 261
    if-gtz p2, :cond_4

    .line 262
    .line 263
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 264
    .line 265
    const-string/jumbo v0, "isRefreshHead"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 273
    .line 274
    const-string/jumbo v0, "context"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 282
    .line 283
    const-string/jumbo p2, "doSome"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    move-object v4, p0

    .line 291
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/app/MessageHandler;->g3(Ljava/lang/String;JJZLandroid/os/Bundle;I)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    return p1

    .line 296
    :cond_4
    return v1
.end method

.method private N4(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v2, "pullShareHistoryMsg"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/util/b;->a(Lmqq/app/AppRuntime;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo p2, "isFeatureEnable= false"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    const-string/jumbo v0, "trpc.msg.register_proxy.RegisterProxy.SsoGetGroupShareMsg"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgReq;

    .line 51
    .line 52
    invoke-direct {v1}, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgReq;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private P2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "closeTroopOnlineMsgCache"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->m4(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Q2(B[BIZZLjava/lang/String;ILjava/lang/Object;[BBZ)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "createGetOfflineMsgRequest"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, "MessageSvc.PbGetMsg"

    .line 20
    .line 21
    .line 22
    move-object v8, p0

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v3, "cChannel"

    .line 30
    .line 31
    .line 32
    move v4, p1

    .line 33
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v3, "vCookies"

    .line 39
    .line 40
    .line 41
    move-object v4, p2

    .line 42
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v3, "cSyncFlag"

    .line 48
    .line 49
    .line 50
    move v4, p3

    .line 51
    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, "vSyncCookie"

    .line 57
    .line 58
    .line 59
    move-object/from16 v6, p9

    .line 60
    .line 61
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v3, "onlineSyncFlag"

    .line 67
    .line 68
    .line 69
    move/from16 v7, p10

    .line 70
    .line 71
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v3, "needNofityConversation"

    .line 77
    .line 78
    .line 79
    move/from16 v5, p5

    .line 80
    .line 81
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v3, "isPullRoamMsg"

    .line 87
    .line 88
    .line 89
    move v5, p4

    .line 90
    invoke-virtual {v2, v3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "|"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v2, "sso_push_timestamp"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v2, "pullMsgType"

    .line 129
    .line 130
    .line 131
    move/from16 v5, p7

    .line 132
    .line 133
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 137
    .line 138
    const-string/jumbo v2, "fromPushNotify"

    .line 139
    .line 140
    .line 141
    move/from16 v3, p11

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    move-object v2, p0

    .line 147
    move v3, p3

    .line 148
    move/from16 v4, p7

    .line 149
    .line 150
    move-object/from16 v5, p8

    .line 151
    .line 152
    move-object/from16 v6, p9

    .line 153
    .line 154
    move/from16 v7, p10

    .line 155
    .line 156
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/app/MessageHandler;->d3(IILjava/lang/Object;[BB)Lmsf/msgsvc/msg_svc$PbGetMsgReq;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method private R2(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-wide/from16 v2, p3

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v6, :cond_0

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    array-length v6, v6

    .line 22
    int-to-long v6, v6

    .line 23
    :goto_0
    const-string/jumbo v8, "MessageSvc.PbSendMsg"

    .line 24
    .line 25
    .line 26
    move-object/from16 v9, p6

    .line 27
    .line 28
    invoke-virtual {p0, v8, v9}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-direct {p0, v1, v8}, Lcom/tencent/mobileqq/app/MessageHandler;->K2(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 33
    .line 34
    .line 35
    iget v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 36
    .line 37
    iget-object v10, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/service/message/p;->M(ILcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 44
    .line 45
    iget-wide v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 46
    .line 47
    long-to-int v12, v12

    .line 48
    int-to-short v12, v12

    .line 49
    const v13, 0xffff

    .line 50
    .line 51
    .line 52
    and-int/2addr v12, v13

    .line 53
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/service/message/s;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/4 v13, 0x4

    .line 62
    new-array v13, v13, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    aput-object v12, v13, v14

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/4 v12, 0x1

    .line 76
    aput-object v10, v13, v12

    .line 77
    .line 78
    const/4 v10, 0x2

    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    aput-object v14, v13, v10

    .line 84
    .line 85
    const/4 v10, 0x3

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    aput-object v14, v13, v10

    .line 91
    .line 92
    const-string/jumbo v10, "<PbSendMsg><S> --->createSendRichTextMsgReq, uint32Seq:%d, random:%d, routingType:%d, %s"

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v10, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string/jumbo v11, "Q.msg.MessageHandler"

    .line 100
    .line 101
    .line 102
    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 106
    .line 107
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v12, "uin"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v10, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string/jumbo v11, "msgsize"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v11, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string/jumbo v7, "uniseq"

    .line 126
    .line 127
    .line 128
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 129
    .line 130
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 134
    .line 135
    const-string/jumbo v7, "timeOut"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 142
    .line 143
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 144
    .line 145
    const-string/jumbo v7, "msgSeq"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 152
    .line 153
    const-string/jumbo v10, "startTime"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v10, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 160
    .line 161
    const-string/jumbo v5, "retryIndex"

    .line 162
    .line 163
    .line 164
    move/from16 v6, p5

    .line 165
    .line 166
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 170
    .line 171
    const-string/jumbo v10, "uintype"

    .line 172
    .line 173
    .line 174
    iget v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 175
    .line 176
    invoke-virtual {v4, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 180
    .line 181
    iget v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 182
    .line 183
    const-string/jumbo v11, "msgtype"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v11, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 190
    .line 191
    const-string/jumbo v10, "ROUNTING_TYPE"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    array-length v9, v9

    .line 204
    const-string/jumbo v10, "send_msg_req_size"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v8, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 218
    .line 219
    .line 220
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v8, v11, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v8, v7, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "resend_by_user"

    .line 239
    .line 240
    .line 241
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v8, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v8, v5, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v3, ""

    .line 258
    .line 259
    .line 260
    if-nez v2, :cond_1

    .line 261
    .line 262
    move-object v2, v3

    .line 263
    :cond_1
    invoke-virtual {v8, v12, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 267
    .line 268
    if-nez v1, :cond_2

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    move-object v3, v1

    .line 272
    :goto_1
    const-string/jumbo v1, "fromUin"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "normal_msg"

    .line 279
    .line 280
    .line 281
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v8, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v8
.end method

.method private T3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v2, "uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    iget-object v1, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v2, "uniseq"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-object v1, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v2, "msgSeq"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v12

    .line 36
    iget-object v1, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v2, "timeOut"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v14

    .line 45
    iget-object v1, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v2, "msgtype"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, "ROUNTING_TYPE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v2, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v3, "retryIndex"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v2, v7, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/service/message/p;->H(ILcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, v7, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v10, v11}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "<PbSendMsg><E><---handleSendC2CMessageError: ---cmd:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, " ssoseq:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, " appseq:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ",sendC2CMessage error : peerUin:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, " uniseq:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, " msgSeq:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, " msgType:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, " uinType:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, " routingType:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, " retryIndex:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v16, "SendMessageError"

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move/from16 v17, v1

    .line 211
    .line 212
    move-wide v1, v10

    .line 213
    move/from16 v18, v4

    .line 214
    .line 215
    move-object v4, v9

    .line 216
    move/from16 v19, v5

    .line 217
    .line 218
    move/from16 v5, v18

    .line 219
    .line 220
    move-wide/from16 v20, v10

    .line 221
    .line 222
    move v10, v6

    .line 223
    move-object/from16 v6, v16

    .line 224
    .line 225
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler;->W4(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v12, v13}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/16 v2, 0xb55

    .line 242
    .line 243
    if-ne v1, v2, :cond_0

    .line 244
    .line 245
    const-string/jumbo v1, "msf"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_0

    .line 253
    .line 254
    return-void

    .line 255
    :cond_0
    const-wide/32 v1, 0x75300

    .line 256
    .line 257
    .line 258
    cmp-long v1, v1, v14

    .line 259
    .line 260
    if-eqz v1, :cond_1

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    :cond_1
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/app/MessageHandler;->Z2(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/4 v1, 0x6

    .line 273
    new-array v1, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    aput-object v9, v1, v6

    .line 277
    .line 278
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    aput-object v2, v1, v17

    .line 283
    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v3, 0x2

    .line 289
    aput-object v2, v1, v3

    .line 290
    .line 291
    const-string/jumbo v2, "sendmsgHandler"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/4 v4, 0x3

    .line 299
    aput-object v2, v1, v4

    .line 300
    .line 301
    const/4 v2, 0x4

    .line 302
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    aput-object v4, v1, v2

    .line 307
    .line 308
    const/4 v2, 0x5

    .line 309
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    aput-object v4, v1, v2

    .line 314
    .line 315
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v7, v1, v2, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->r5([Ljava/lang/Object;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v0, v6, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 330
    .line 331
    const-string/jumbo v1, "RichNotify"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_2

    .line 339
    .line 340
    new-instance v0, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 341
    .line 342
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iput v1, v0, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 350
    .line 351
    move/from16 v1, v19

    .line 352
    .line 353
    iput v1, v0, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 354
    .line 355
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 360
    .line 361
    new-array v1, v3, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    aput-object v2, v1, v6

    .line 368
    .line 369
    aput-object v0, v1, v17

    .line 370
    .line 371
    const/16 v0, 0x138e

    .line 372
    .line 373
    invoke-virtual {v7, v8, v0, v6, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move-object v1, v9

    .line 380
    move/from16 v2, v18

    .line 381
    .line 382
    move-wide/from16 v3, v20

    .line 383
    .line 384
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/MessageHandler;->R3(Ljava/lang/String;IJZ)V

    .line 385
    .line 386
    .line 387
    :cond_2
    move-object/from16 v0, p2

    .line 388
    .line 389
    invoke-static {v7, v8, v0, v6}, Lcom/tencent/mobileqq/app/handler/d;->e(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v12, v13}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 393
    .line 394
    .line 395
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 396
    .line 397
    .line 398
    :cond_3
    return-void
.end method

.method private U3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v4, "uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v5, "msgSeq"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v7, "timeOut"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v10, "uniseq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v12, "msgtype"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v12, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v13, "ROUNTING_TYPE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    iget-object v13, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v14, "retryIndex"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    iget-object v15, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {v12, v15}, Lcom/tencent/mobileqq/service/message/p;->H(ILcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    move-object/from16 v17, v14

    .line 83
    .line 84
    if-eqz v16, :cond_0

    .line 85
    .line 86
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v18, v7

    .line 92
    .line 93
    const-string/jumbo v7, "<PbSendMsg><E><---handleSendDisMessageError: ---cmd:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, " ssoseq:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, " appseq:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ",sendC2CMessage error : peerUin:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, " uniseq:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, " msgSeq:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, " msgType:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, " uinType:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, " routingType:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, " retryIndex:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    move-object/from16 v18, v7

    .line 204
    .line 205
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    invoke-virtual {v2, v3, v10, v11}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/16 v6, 0xb55

    .line 228
    .line 229
    if-ne v3, v6, :cond_1

    .line 230
    .line 231
    const-string/jumbo v3, "msf"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_1

    .line 239
    .line 240
    return-void

    .line 241
    :cond_1
    const-wide/32 v6, 0x75300

    .line 242
    .line 243
    .line 244
    cmp-long v3, v6, v8

    .line 245
    .line 246
    if-eqz v3, :cond_2

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    :cond_2
    const/4 v2, 0x6

    .line 255
    new-array v2, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 258
    .line 259
    const-string/jumbo v6, "uToUin"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/4 v6, 0x0

    .line 267
    aput-object v3, v2, v6

    .line 268
    .line 269
    const/16 v3, 0xbb8

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v7, 0x1

    .line 276
    aput-object v3, v2, v7

    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v8, 0x2

    .line 283
    aput-object v3, v2, v8

    .line 284
    .line 285
    const-string/jumbo v3, "sendmsgHandler"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v8, 0x3

    .line 293
    aput-object v3, v2, v8

    .line 294
    .line 295
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 296
    .line 297
    move-object/from16 v8, v18

    .line 298
    .line 299
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const/4 v8, 0x4

    .line 308
    aput-object v3, v2, v8

    .line 309
    .line 310
    const/4 v3, 0x5

    .line 311
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    aput-object v8, v2, v3

    .line 316
    .line 317
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-virtual {v0, v2, v3, v8}, Lcom/tencent/mobileqq/app/MessageHandler;->r5([Ljava/lang/Object;Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    const/16 v3, 0xbc0

    .line 329
    .line 330
    invoke-virtual {v0, v3, v6, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 334
    .line 335
    const-string/jumbo v3, "RichNotify"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_3

    .line 343
    .line 344
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 345
    .line 346
    move-object/from16 v3, v17

    .line 347
    .line 348
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    new-instance v3, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 353
    .line 354
    invoke-direct {v3}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    iput v8, v3, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 362
    .line 363
    iput v2, v3, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 364
    .line 365
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iput-object v2, v3, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 370
    .line 371
    const/4 v2, 0x2

    .line 372
    new-array v2, v2, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    aput-object v8, v2, v6

    .line 379
    .line 380
    aput-object v3, v2, v7

    .line 381
    .line 382
    const/16 v3, 0x138e

    .line 383
    .line 384
    invoke-virtual {v0, v1, v3, v6, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_3
    move-object/from16 v2, p2

    .line 388
    .line 389
    invoke-static {v0, v1, v2, v6}, Lcom/tencent/mobileqq/app/handler/d;->f(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 393
    .line 394
    .line 395
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 396
    .line 397
    .line 398
    :cond_4
    return-void
.end method

.method private W3(Ljava/lang/Object;)Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    move-object v1, p1

    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "<---handleSendDiscussionMsgRespPB:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "null"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p1, [B

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_1
    return-object v0
.end method

.method private W4(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p4, p5, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p6, p3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v6, "extStr"

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 27
    .line 28
    move-object v2, p4

    .line 29
    move v3, p5

    .line 30
    move-wide v4, p1

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private X3(Lmsf/msgsvc/msg_svc$PbSendMsgResp;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo v0, "<---handleSendDiscussionMsgRespPB did not return a valid result code, use 4 instead."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x4

    .line 46
    :goto_1
    return p1
.end method

.method private Y3(I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xf1

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    :cond_1
    :goto_0
    :pswitch_0
    return v1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private Y4(Ljava/lang/String;Ljava/lang/String;BZLjava/lang/String;JJJ)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p10

    .line 3
    .line 4
    const-string/jumbo v3, "AccostSvc.ClientMsg"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v5, "startTime"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-string/jumbo v7, "to"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v5, "msg"

    .line 42
    .line 43
    .line 44
    move-object v6, p2

    .line 45
    invoke-virtual {v4, v5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v5, "cType"

    .line 51
    .line 52
    .line 53
    move v6, p3

    .line 54
    invoke-virtual {v4, v5, p3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v5, "hello"

    .line 60
    .line 61
    .line 62
    move v6, p4

    .line 63
    invoke-virtual {v4, v5, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v5, "pyNickname"

    .line 69
    .line 70
    .line 71
    move-object v6, p5

    .line 72
    invoke-virtual {v4, v5, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string/jumbo v5, "uniseq"

    .line 78
    .line 79
    .line 80
    move-wide/from16 v6, p8

    .line 81
    .line 82
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string/jumbo v5, "msgSeq"

    .line 88
    .line 89
    .line 90
    move-wide v6, p6

    .line 91
    invoke-virtual {v4, v5, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v5, "timeOut"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private Z3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;IJZ)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "RichNotify"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v1, "retryIndex"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    iput v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v4, 0xb54

    .line 41
    .line 42
    iput v4, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 43
    .line 44
    add-int/2addr v0, v3

    .line 45
    iput v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 46
    .line 47
    int-to-long v4, p3

    .line 48
    iput-wide v4, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->detailErrorReason:J

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    iput v3, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->reportSucc:I

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    aput-object p3, p2, v2

    .line 66
    .line 67
    aput-object v1, p2, v3

    .line 68
    .line 69
    const/16 p3, 0x138e

    .line 70
    .line 71
    invoke-virtual {p0, p1, p3, p6, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private Z4(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "sendHCTopicMessageInner"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    array-length v3, v3

    .line 35
    int-to-long v3, v3

    .line 36
    :goto_0
    new-instance v5, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$ReqBody;

    .line 37
    .line 38
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$ReqBody;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v6, v5, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$ReqBody;->bytes_msg_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "OidbSvc.0xa89"

    .line 55
    .line 56
    .line 57
    const/16 v10, 0xa89

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    move-object/from16 v8, p0

    .line 67
    .line 68
    move-wide/from16 v13, p3

    .line 69
    .line 70
    move-object/from16 v15, p6

    .line 71
    .line 72
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 77
    .line 78
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v8, "uin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 87
    .line 88
    const-string/jumbo v7, "msgsize"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v4, "uniseq"

    .line 97
    .line 98
    .line 99
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 100
    .line 101
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v4, "timeOut"

    .line 107
    .line 108
    .line 109
    move-wide/from16 v6, p3

    .line 110
    .line 111
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 115
    .line 116
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 117
    .line 118
    const-string/jumbo v4, "msgSeq"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 125
    .line 126
    const-string/jumbo v6, "startTime"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v6, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 133
    .line 134
    const-string/jumbo v2, "retryIndex"

    .line 135
    .line 136
    .line 137
    move/from16 v3, p5

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 143
    .line 144
    const-string/jumbo v6, "uintype"

    .line 145
    .line 146
    .line 147
    iget v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 148
    .line 149
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 153
    .line 154
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 155
    .line 156
    const-string/jumbo v7, "msgtype"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 163
    .line 164
    const-string/jumbo v6, "groupuin"

    .line 165
    .line 166
    .line 167
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/imcore/message/ad;->I(I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v6, "RichNotify"

    .line 183
    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    :cond_2
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 190
    .line 191
    const-string/jumbo v6, "ROUNTING_TYPE"

    .line 192
    .line 193
    .line 194
    const/16 v9, 0x15

    .line 195
    .line 196
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    array-length v6, v6

    .line 206
    const-string/jumbo v9, "send_msg_req_size"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 213
    .line 214
    const-string/jumbo v6, "msg_request_time"

    .line 215
    .line 216
    .line 217
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 218
    .line 219
    invoke-virtual {v1, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v5, v7, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 232
    .line 233
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v5, v4, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "resend_by_user"

    .line 241
    .line 242
    .line 243
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v5, v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v5, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v2, ""

    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_3

    .line 263
    .line 264
    move-object v1, v2

    .line 265
    :cond_3
    invoke-virtual {v5, v8, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v0, :cond_4

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_4
    move-object v2, v0

    .line 274
    :goto_1
    const-string/jumbo v0, "fromUin"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "normal_msg"

    .line 281
    .line 282
    .line 283
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v5, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/MessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private a4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lmsf/msgsvc/msg_svc$PbSendMsgResp;JLjava/lang/String;I)V
    .locals 20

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    iget-object v6, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    invoke-virtual {v6, v7, v8, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    instance-of v7, v6, Lcom/tencent/mobileqq/data/RecommendCommonMessage;

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x1

    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    iget-object v7, v3, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->text_analysis_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->text_analysis_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, v9, :cond_0

    .line 46
    .line 47
    const-string/jumbo v3, "1"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo v3, "0"

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "<---handleSendDiscussionMsgRespPB text_analysis_result="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string/jumbo v10, "Q.msg.MessageHandler"

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const-string/jumbo v7, "ark_text_analysis_flag"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v10, "uToUin"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/16 v11, 0xbb8

    .line 106
    .line 107
    invoke-virtual {v3, v7, v11, v4, v5}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 112
    .line 113
    const-string/jumbo v12, "isJuhuaExist"

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/e;->r1(Lcom/tencent/mobileqq/service/message/e$d;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v7, v12, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string/jumbo v7, "msg_request_time"

    .line 126
    .line 127
    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    invoke-virtual {v3, v7, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    cmp-long v3, v14, v12

    .line 135
    .line 136
    if-lez v3, :cond_7

    .line 137
    .line 138
    const-string/jumbo v3, "__timestamp_msf2net"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    if-eqz v16, :cond_5

    .line 146
    .line 147
    const-string/jumbo v8, "__timestamp_net2msf"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    if-eqz v16, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2, v8}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v18

    .line 176
    sub-long v16, v16, v18

    .line 177
    .line 178
    cmp-long v3, v16, v12

    .line 179
    .line 180
    if-gez v3, :cond_3

    .line 181
    .line 182
    move-wide/from16 v16, v12

    .line 183
    .line 184
    :cond_3
    const-wide/32 v18, 0x7fffffff

    .line 185
    .line 186
    .line 187
    cmp-long v3, v16, v18

    .line 188
    .line 189
    if-lez v3, :cond_4

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move-wide/from16 v7, v16

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    :goto_1
    move-wide v7, v12

    .line 196
    :goto_2
    new-instance v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;

    .line 197
    .line 198
    invoke-direct {v3}, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-wide v7, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgNetsendToNetrecv:J

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    iput-wide v7, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgNotifyUiTime:J

    .line 208
    .line 209
    sub-long/2addr v7, v14

    .line 210
    iput-wide v7, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgRequestToResponse:J

    .line 211
    .line 212
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 213
    .line 214
    const-string/jumbo v8, "msg_send_to_request_cost"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    iput-wide v7, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgSendToRequest:J

    .line 222
    .line 223
    iput v11, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mUinType:I

    .line 224
    .line 225
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    const-string/jumbo v8, "conn_cross_oper_flag"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v8, v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    iput-boolean v8, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isCrossOper:Z

    .line 241
    .line 242
    const-string/jumbo v8, "attr_quick_send_by_xg"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v8, v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    iput-boolean v8, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isSentByXG:Z

    .line 256
    .line 257
    const-string/jumbo v8, "attr_weaknet_sent_flag"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v8, v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iput-boolean v7, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isWeaknet:Z

    .line 271
    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    iget v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 275
    .line 276
    iput v7, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->msgType:I

    .line 277
    .line 278
    :cond_6
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/z;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;)V

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x3

    .line 282
    new-array v7, v7, [Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v8, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    const/4 v11, 0x0

    .line 291
    aput-object v8, v7, v11

    .line 292
    .line 293
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    aput-object v4, v7, v9

    .line 298
    .line 299
    const/4 v8, 0x2

    .line 300
    aput-object v3, v7, v8

    .line 301
    .line 302
    const/16 v3, 0x1773

    .line 303
    .line 304
    invoke-virtual {v0, v3, v9, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    const/16 v3, 0x1773

    .line 309
    .line 310
    const/4 v8, 0x2

    .line 311
    const/4 v11, 0x0

    .line 312
    new-array v7, v8, [Ljava/lang/String;

    .line 313
    .line 314
    iget-object v8, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 315
    .line 316
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    aput-object v8, v7, v11

    .line 321
    .line 322
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    aput-object v4, v7, v9

    .line 327
    .line 328
    invoke-virtual {v0, v3, v9, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/MessageHandler;->p5(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method private a5(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/l;->c()Lcom/tencent/biz/pubaccount/util/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/biz/pubaccount/util/l;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private d3(IILjava/lang/Object;[BB)Lmsf/msgsvc/msg_svc$PbGetMsgReq;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbGetMsgReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eq p2, v3, :cond_1

    .line 12
    .line 13
    if-eq p2, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->msg_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/service/message/e;->E0()[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iget-object p4, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->pubaccount_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->msg_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    if-eqz p4, :cond_3

    .line 45
    .line 46
    iget-object p2, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p2, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->msg_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    iget-object p2, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object p2, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->sync_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->ramble_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->context_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->online_sync_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->latest_ramble_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    const/16 p2, 0x14

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->other_ramble_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->nt_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    instance-of p1, p3, LPushNotifyPack/RequestPushNotify;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    check-cast p3, LPushNotifyPack/RequestPushNotify;

    .line 117
    .line 118
    iget-object p1, p3, LPushNotifyPack/RequestPushNotify;->bytes_server_buf:[B

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p4, v0, Lmsf/msgsvc/msg_svc$PbGetMsgReq;->bytes_server_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    const/4 p1, 0x4

    .line 138
    new-array p1, p1, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo p4, "--->>getC2CMessage (PushNotify getMsg) pb:"

    .line 141
    .line 142
    .line 143
    aput-object p4, p1, v1

    .line 144
    .line 145
    const-string/jumbo p4, "MessageSvc.PbGetMsg"

    .line 146
    .line 147
    .line 148
    aput-object p4, p1, v3

    .line 149
    .line 150
    const-string/jumbo p4, ", fill bytes_server_buf="

    .line 151
    .line 152
    .line 153
    aput-object p4, p1, v2

    .line 154
    .line 155
    iget-object p3, p3, LPushNotifyPack/RequestPushNotify;->bytes_server_buf:[B

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    aput-object p3, p1, p2

    .line 162
    .line 163
    const-string/jumbo p2, "Q.msg.MessageHandler"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-object v0
.end method

.method private e4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v4, "uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v5, "msgSeq"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v7, "timeOut"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v10, "uniseq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v12, "msgtype"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v12, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v13, "ROUNTING_TYPE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    iget-object v13, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v14, "retryIndex"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    iget-object v15, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {v12, v15}, Lcom/tencent/mobileqq/service/message/p;->H(ILcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    move-object/from16 v17, v14

    .line 83
    .line 84
    if-eqz v16, :cond_0

    .line 85
    .line 86
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v18, v7

    .line 92
    .line 93
    const-string/jumbo v7, "<PbSendMsg><E><---handleSendGrpMessageError: ---cmd:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, " ssoseq:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, " appseq:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ",sendC2CMessage error : peerUin:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, " uniseq:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, " msgSeq:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, " msgType:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, " uinType:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, " routingType:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, " retryIndex:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    move-object/from16 v18, v7

    .line 204
    .line 205
    :goto_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    invoke-virtual {v2, v3, v10, v11}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/16 v6, 0xb55

    .line 228
    .line 229
    if-ne v3, v6, :cond_1

    .line 230
    .line 231
    const-string/jumbo v3, "msf"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_1

    .line 239
    .line 240
    return-void

    .line 241
    :cond_1
    const-wide/32 v6, 0x75300

    .line 242
    .line 243
    .line 244
    cmp-long v3, v6, v8

    .line 245
    .line 246
    if-eqz v3, :cond_2

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    :cond_2
    const/4 v2, 0x6

    .line 255
    new-array v2, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 258
    .line 259
    const-string/jumbo v6, "groupuin"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/4 v6, 0x0

    .line 267
    aput-object v3, v2, v6

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    aput-object v7, v2, v3

    .line 275
    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const/4 v8, 0x2

    .line 281
    aput-object v7, v2, v8

    .line 282
    .line 283
    const-string/jumbo v7, "sendmsgHandler"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const/4 v8, 0x3

    .line 291
    aput-object v7, v2, v8

    .line 292
    .line 293
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 294
    .line 295
    move-object/from16 v8, v18

    .line 296
    .line 297
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const/4 v8, 0x4

    .line 306
    aput-object v7, v2, v8

    .line 307
    .line 308
    const/4 v7, 0x5

    .line 309
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    aput-object v8, v2, v7

    .line 314
    .line 315
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-virtual {v0, v2, v7, v8}, Lcom/tencent/mobileqq/app/MessageHandler;->r5([Ljava/lang/Object;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    const/16 v7, 0xbba

    .line 327
    .line 328
    invoke-virtual {v0, v7, v6, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 332
    .line 333
    const-string/jumbo v7, "RichNotify"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_3

    .line 341
    .line 342
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 343
    .line 344
    move-object/from16 v7, v17

    .line 345
    .line 346
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    new-instance v7, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 351
    .line 352
    invoke-direct {v7}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    iput v8, v7, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 360
    .line 361
    iput v2, v7, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 362
    .line 363
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v7, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v2, 0x2

    .line 370
    new-array v2, v2, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    aput-object v8, v2, v6

    .line 377
    .line 378
    aput-object v7, v2, v3

    .line 379
    .line 380
    const/16 v3, 0x138e

    .line 381
    .line 382
    invoke-virtual {v0, v1, v3, v6, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_3
    move-object/from16 v2, p2

    .line 386
    .line 387
    invoke-static {v0, v1, v2, v6}, Lcom/tencent/mobileqq/app/handler/d;->i(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 391
    .line 392
    .line 393
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 394
    .line 395
    .line 396
    :cond_4
    return-void
.end method

.method private f3(Ljava/lang/String;IJJJJ)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJJJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    move-wide/from16 v6, p7

    .line 10
    .line 11
    move-wide/from16 v8, p9

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    const/4 v11, 0x2

    .line 18
    const-string/jumbo v12, "Q.msg.MessageHandler"

    .line 19
    .line 20
    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v13, "getPullMsgLowSeq uin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, " ,type = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, " ,lastSeq = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, " ,expiredSeq = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, " ,delSeq = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, " ,svrSeq = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v12, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    move-object/from16 v10, p0

    .line 90
    .line 91
    iget-object v13, v10, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v13, v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ad;->h(Ljava/util/List;Z)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_2

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    add-int/lit8 v13, v13, -0x1

    .line 119
    .line 120
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 125
    .line 126
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 127
    .line 128
    cmp-long v13, v13, v2

    .line 129
    .line 130
    if-gez v13, :cond_1

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 143
    .line 144
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 145
    .line 146
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    add-int/lit8 v13, v13, -0x1

    .line 151
    .line 152
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 157
    .line 158
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 159
    .line 160
    cmp-long v13, v13, v8

    .line 161
    .line 162
    if-lez v13, :cond_2

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/lit8 v8, v8, -0x1

    .line 169
    .line 170
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 175
    .line 176
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 177
    .line 178
    :cond_2
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    sub-long v6, v8, v2

    .line 183
    .line 184
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    cmp-long v13, v4, v2

    .line 193
    .line 194
    if-ltz v13, :cond_4

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    const-string/jumbo v0, "return lowSeq >= lastSeq"

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    new-instance v0, Landroid/util/Pair;

    .line 209
    .line 210
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_4
    const-wide/16 v13, 0xa

    .line 223
    .line 224
    cmp-long v6, v6, v13

    .line 225
    .line 226
    if-ltz v6, :cond_6

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    const-string/jumbo v0, "return pullCount >= 10"

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    new-instance v0, Landroid/util/Pair;

    .line 241
    .line 242
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_6
    if-eqz v0, :cond_11

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_7

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 269
    .line 270
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 271
    .line 272
    const-wide/16 v6, 0x1

    .line 273
    .line 274
    add-long v15, v4, v6

    .line 275
    .line 276
    cmp-long v15, v15, v0

    .line 277
    .line 278
    if-ltz v15, :cond_9

    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    const-string/jumbo v0, "return lowSeq >= lastBreakSeq"

    .line 287
    .line 288
    .line 289
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    new-instance v0, Landroid/util/Pair;

    .line 293
    .line 294
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_9
    sub-long v15, v8, v0

    .line 307
    .line 308
    cmp-long v15, v15, v13

    .line 309
    .line 310
    if-ltz v15, :cond_b

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    const-string/jumbo v0, "return svrSeq - lastBreakSeq >= 10"

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    new-instance v0, Landroid/util/Pair;

    .line 325
    .line 326
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_b
    cmp-long v15, v8, v2

    .line 339
    .line 340
    const-string/jumbo v6, ")"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v7, ","

    .line 344
    .line 345
    .line 346
    if-lez v15, :cond_d

    .line 347
    .line 348
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, "return ok svrSeq > lastSeq , ("

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    sub-long v1, v8, v13

    .line 366
    .line 367
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    new-instance v0, Landroid/util/Pair;

    .line 391
    .line 392
    sub-long v1, v8, v13

    .line 393
    .line 394
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_d
    if-nez v15, :cond_f

    .line 411
    .line 412
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_e

    .line 417
    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v3, "return ok svrSeq == lastSeq , ("

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move-object/from16 v16, v12

    .line 430
    .line 431
    sub-long v11, v8, v13

    .line 432
    .line 433
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v11

    .line 437
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-wide/16 v11, 0x1

    .line 444
    .line 445
    sub-long v13, v0, v11

    .line 446
    .line 447
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v11

    .line 451
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object/from16 v6, v16

    .line 462
    .line 463
    const/4 v3, 0x2

    .line 464
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    new-instance v2, Landroid/util/Pair;

    .line 468
    .line 469
    const-wide/16 v6, 0xa

    .line 470
    .line 471
    sub-long/2addr v8, v6

    .line 472
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-wide/16 v6, 0x1

    .line 481
    .line 482
    sub-long/2addr v0, v6

    .line 483
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :cond_f
    move-object v6, v12

    .line 496
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_10

    .line 501
    .line 502
    const-string/jumbo v0, "return svrSeq < lastSeq"

    .line 503
    .line 504
    .line 505
    const/4 v1, 0x2

    .line 506
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_10
    new-instance v0, Landroid/util/Pair;

    .line 510
    .line 511
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_11
    :goto_0
    move-object v6, v12

    .line 524
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_12

    .line 529
    .line 530
    const-string/jumbo v0, "return local is null! "

    .line 531
    .line 532
    .line 533
    const/4 v1, 0x2

    .line 534
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_12
    new-instance v0, Landroid/util/Pair;

    .line 538
    .line 539
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-object v0
.end method

.method private g4(Ljava/lang/Object;)Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    move-object v1, p1

    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "<---handleSendTroopMessageRespPB:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "null"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p1, [B

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_1
    return-object v0
.end method

.method private h4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbSendMsgResp;JI)V
    .locals 21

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    iget-object v8, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8, v3, v7, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    instance-of v9, v8, Lcom/tencent/mobileqq/data/RecommendCommonMessage;

    .line 26
    .line 27
    const-string/jumbo v10, "1"

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, 0x1

    .line 32
    if-eqz v9, :cond_2

    .line 33
    .line 34
    iget-object v9, v4, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->text_analysis_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    iget-object v4, v4, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->text_analysis_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v4, v12, :cond_0

    .line 49
    .line 50
    move-object v4, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v4, "0"

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    new-instance v9, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, "<---handleSendTroopMessageRespPB text_analysis_result="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-string/jumbo v13, "Q.msg.MessageHandler"

    .line 80
    .line 81
    .line 82
    invoke-static {v13, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const-string/jumbo v9, "ark_text_analysis_flag"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v4, 0x0

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "key_troop_sending_message_success"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9, v3, v7, v5, v6}, Lcom/tencent/imcore/message/f;->x(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9, v3, v7, v8}, Lcom/tencent/imcore/message/f;->N(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 144
    .line 145
    const-string/jumbo v9, "groupuin"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v3, v7, v12, v5, v6}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 157
    .line 158
    const-string/jumbo v10, "isJuhuaExist"

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/e;->r1(Lcom/tencent/mobileqq/service/message/e$d;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v7, v10, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string/jumbo v7, "msg_request_time"

    .line 171
    .line 172
    .line 173
    const-wide/16 v13, 0x0

    .line 174
    .line 175
    invoke-virtual {v3, v7, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    cmp-long v3, v15, v13

    .line 180
    .line 181
    const/16 v7, 0x1773

    .line 182
    .line 183
    if-lez v3, :cond_8

    .line 184
    .line 185
    const-string/jumbo v3, "__timestamp_msf2net"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-eqz v10, :cond_6

    .line 193
    .line 194
    const-string/jumbo v10, "__timestamp_net2msf"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v10}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    if-eqz v17, :cond_6

    .line 202
    .line 203
    invoke-virtual {v2, v10}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v17

    .line 213
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v19

    .line 223
    sub-long v17, v17, v19

    .line 224
    .line 225
    cmp-long v3, v17, v13

    .line 226
    .line 227
    if-gez v3, :cond_4

    .line 228
    .line 229
    move-wide/from16 v17, v13

    .line 230
    .line 231
    :cond_4
    const-wide/32 v19, 0x7fffffff

    .line 232
    .line 233
    .line 234
    cmp-long v3, v17, v19

    .line 235
    .line 236
    if-lez v3, :cond_5

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    move-wide/from16 v4, v17

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    :goto_1
    move-wide v4, v13

    .line 243
    :goto_2
    new-instance v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;

    .line 244
    .line 245
    invoke-direct {v3}, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-wide v4, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgNetsendToNetrecv:J

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    iput-wide v4, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgNotifyUiTime:J

    .line 255
    .line 256
    sub-long/2addr v4, v15

    .line 257
    iput-wide v4, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgRequestToResponse:J

    .line 258
    .line 259
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 260
    .line 261
    const-string/jumbo v5, "msg_send_to_request_cost"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    iput-wide v4, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgSendToRequest:J

    .line 269
    .line 270
    iput v12, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mUinType:I

    .line 271
    .line 272
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    const-string/jumbo v5, "conn_cross_oper_flag"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v5, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    iput-boolean v5, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isCrossOper:Z

    .line 288
    .line 289
    const-string/jumbo v5, "attr_quick_send_by_xg"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iput-boolean v5, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isSentByXG:Z

    .line 303
    .line 304
    const-string/jumbo v5, "attr_weaknet_sent_flag"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v5, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iput-boolean v4, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isWeaknet:Z

    .line 318
    .line 319
    if-eqz v8, :cond_7

    .line 320
    .line 321
    iget v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 322
    .line 323
    iput v4, v3, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->msgType:I

    .line 324
    .line 325
    :cond_7
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/z;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;)V

    .line 326
    .line 327
    .line 328
    const/4 v4, 0x3

    .line 329
    new-array v4, v4, [Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v5, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 332
    .line 333
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const/4 v6, 0x0

    .line 338
    aput-object v5, v4, v6

    .line 339
    .line 340
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    aput-object v5, v4, v12

    .line 345
    .line 346
    aput-object v3, v4, v11

    .line 347
    .line 348
    invoke-virtual {v0, v7, v12, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_8
    move v6, v4

    .line 353
    new-array v3, v11, [Ljava/lang/String;

    .line 354
    .line 355
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 356
    .line 357
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    aput-object v4, v3, v6

    .line 362
    .line 363
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    aput-object v4, v3, v12

    .line 368
    .line 369
    invoke-virtual {v0, v7, v12, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_3
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/app/MessageHandler;->p5(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method private h5(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v2, 0x402

    .line 4
    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v2, "sendRichTextMessageInner"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/app/MessageHandler;->Z4(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/app/MessageHandler;->R2(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->C()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getParcelHooker()Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->printSendParams(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move-object v0, v6

    .line 47
    move-object v1, p1

    .line 48
    move v2, p7

    .line 49
    move v3, p5

    .line 50
    move-wide v4, p3

    .line 51
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/data/MessageRecord;ZIJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/app/MessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private i3(Ljava/lang/String;ILcom/tencent/mobileqq/app/TroopManager;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xf1

    .line 5
    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :goto_0
    move p3, v0

    .line 13
    goto :goto_1

    .line 14
    :pswitch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/16 p1, 0x3ea

    .line 34
    .line 35
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x7d1

    .line 39
    .line 40
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x7d2

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return p3

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static k3(I)I
    .locals 2

    .line 1
    const/16 v0, 0xbb9

    .line 2
    .line 3
    if-eqz p0, :cond_a

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p0, v1, :cond_9

    .line 7
    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    if-eq p0, v1, :cond_8

    .line 11
    .line 12
    const/16 v1, 0x402

    .line 13
    .line 14
    if-eq p0, v1, :cond_7

    .line 15
    .line 16
    const/16 v1, 0xbb8

    .line 17
    .line 18
    if-eq p0, v1, :cond_6

    .line 19
    .line 20
    const/16 v1, 0x2718

    .line 21
    .line 22
    if-eq p0, v1, :cond_5

    .line 23
    .line 24
    const/16 v1, 0x271a

    .line 25
    .line 26
    if-eq p0, v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x3f1

    .line 29
    .line 30
    if-eq p0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x3f2

    .line 33
    .line 34
    if-eq p0, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x3ff

    .line 37
    .line 38
    if-eq p0, v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x400

    .line 41
    .line 42
    if-eq p0, v1, :cond_0

    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    const/16 v0, 0x1f45

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v0, 0x1b58

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/16 v0, 0x1f42

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v0, 0x1f4a

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v0, 0x1f48

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v0, 0x1f4c

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v0, 0x1f46

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/16 v0, 0x1f6d

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    const/16 v0, 0x1f6b

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const/16 v0, 0xbc0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    const/16 v0, 0xbc5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    const/16 v0, 0x1770

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    const/16 v0, 0xbba

    .line 85
    .line 86
    :cond_a
    :goto_0
    return v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private m4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/service/message/e;->V1(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/service/message/e;->f1(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "----------handleTroopMsgResponseFinishedAndNotify troopUin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", funcName:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string/jumbo p2, "troop_processor"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/service/message/e;->H1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, [Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    array-length v3, v2

    .line 87
    if-lt v3, v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x3

    .line 94
    new-array v4, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    aput-object v2, v4, v5

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    const/4 v5, 0x0

    .line 101
    aput-object v5, v4, v2

    .line 102
    .line 103
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    aput-object v2, v4, v1

    .line 106
    .line 107
    const/16 v2, 0x3e9

    .line 108
    .line 109
    invoke-virtual {v3, v2, v4}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/service/message/e;->x1(Ljava/lang/String;)LPushNotifyPack/GroupMsgReadedNotify;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/tencent/mobileqq/troop/data/y;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/data/y;->A(LPushNotifyPack/GroupMsgReadedNotify;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method private n5(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_VIDEO_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/bh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/bh;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->G:Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->H:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->G:Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;-><init>(Lcom/tencent/mobileqq/app/BaseMessageHandler;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->G:Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->G:Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 29
    .line 30
    return-object v0
.end method

.method private o5(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/h;->g(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->v3(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private onReceiveFailed(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "cmdfilter error="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "Q.msg.MessageHandler"

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return v1

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/16 v0, 0x3ea

    .line 45
    .line 46
    if-eq p3, v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const/16 v0, 0x3f5

    .line 53
    .line 54
    if-ne p3, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/16 v0, 0x3e8

    .line 62
    .line 63
    if-eq p3, v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->a0:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_5
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/handler/receivetimeout/a;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 77
    .line 78
    .line 79
    return v1
.end method

.method private onReceiveSuccess(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->dispatchRespToProcessor(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/m;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/h;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/ae;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/l;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/aa;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/c;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/n;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/u;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/v;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/x;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/ac;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/z;->e(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/y;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/ab;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/w;->b(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/d;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/handler/receivesuccess/t;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/handler/receivesuccess/b;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/f;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/handler/receivesuccess/a;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/ad;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/k;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/i;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/g;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/s;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/app/handler/receivesuccess/p;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/app/handler/receivesuccess/o;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-static {v0, p3, p4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/q;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/j;->b(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/r;->b(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private p4(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/service/message/c;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->updateUserIsBlackedFlag(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private r4()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "105886"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private s4(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[isTroopODMsgRecord] mr == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 16
    .line 17
    if-ne v3, v2, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 20
    .line 21
    const/16 v3, -0x7e0

    .line 22
    .line 23
    if-ne p1, v3, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[isTroopODMsgRecord] rtn = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method private t3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleDiscMsgResponseFinishAndNotify uin = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", funcName="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "Q.msg.MessageHandler"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/service/message/e;->P1(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/service/message/e;->v0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "disc_processor"

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/service/message/e;->B1(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, [Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    array-length v3, v2

    .line 94
    const/4 v4, 0x3

    .line 95
    if-lt v3, v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v5, 0x4

    .line 102
    new-array v5, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    aget-object v7, v2, v6

    .line 106
    .line 107
    aput-object v7, v5, v6

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    aget-object v7, v2, v6

    .line 111
    .line 112
    aput-object v7, v5, v6

    .line 113
    .line 114
    aget-object v2, v2, v1

    .line 115
    .line 116
    aput-object v2, v5, v1

    .line 117
    .line 118
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    aput-object v2, v5, v4

    .line 121
    .line 122
    const/16 v2, 0x3e9

    .line 123
    .line 124
    invoke-virtual {v3, v2, v5}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/service/message/e;->w1(Ljava/lang/String;)LPushNotifyPack/DisMsgReadedNotify;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->d0(LPushNotifyPack/DisMsgReadedNotify;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method private t4(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->E:[I

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "----------handleMsgGetting: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->m:Z

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->m:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->setMsgGetting(Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/MessageHandler;->l5(Z)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return v2

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method private u4()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->F:[I

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "----------handlePAMsgGetting: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->D:Z

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->D:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->setPAMsgGetting(Z)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    return v2

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v1
.end method

.method private z4(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "funName:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ",isSuccess:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "notification"

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public A3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x58

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x58

    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v1, "_tag_LOGSTR"

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;

    .line 43
    .line 44
    invoke-direct {v3}, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    :try_start_0
    move-object/from16 v6, p3

    .line 49
    .line 50
    check-cast v6, [B

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "Exception occurs while parsing the byte array."

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    :goto_0
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v1, v7, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string/jumbo v10, "msf.msg.decodeerr"

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    const-wide/16 v14, 0x0

    .line 98
    .line 99
    new-instance v16, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v17, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/MessageHandler;->z3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v6, "used_register_proxy"

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 125
    .line 126
    const-string/jumbo v9, "used_new_register_proxy"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v9, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 139
    .line 140
    const-string/jumbo v10, "isRefreshHead"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    iget-object v10, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 148
    .line 149
    const-string/jumbo v11, "lDisUin"

    .line 150
    .line 151
    .line 152
    iget-object v12, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-virtual {v10, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    new-instance v12, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v13, "handleGetPullDiscussionMsgResp_PB res.cReplyCode = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v13, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v13, " discussUin: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v13, " isRefreshHead: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v13, ", dataHash=@"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v13, " rtnBeginSeq:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v13, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->return_begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 230
    .line 231
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v13, " rtnEndSeq:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v13, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 245
    .line 246
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v13, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 254
    .line 255
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-eqz v13, :cond_3

    .line 260
    .line 261
    const-string/jumbo v13, " msgSize:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v13, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 268
    .line 269
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_3
    const-string/jumbo v13, " msg:null."

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_4

    .line 292
    .line 293
    const-string/jumbo v13, "Q.msg.MessageHandler"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v13, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    const/16 v13, 0xbb8

    .line 308
    .line 309
    invoke-virtual {v7, v12, v13}, Lcom/tencent/mobileqq/app/MessageHandler;->getMessageHandleThreadSyncLock(Ljava/lang/String;I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    monitor-enter v12

    .line 314
    :try_start_1
    invoke-direct {v7, v0, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->L4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_5

    .line 319
    .line 320
    monitor-exit v12

    .line 321
    return-void

    .line 322
    :cond_5
    iget-object v13, v7, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 323
    .line 324
    iget-object v14, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 325
    .line 326
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    invoke-virtual {v13, v14, v15}, Lcom/tencent/mobileqq/service/message/e;->S0(J)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    iget-object v14, v7, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 335
    .line 336
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    iget-object v4, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->discuss_info_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 343
    .line 344
    .line 345
    move-result-wide v16

    .line 346
    iget-object v4, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->last_get_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 349
    .line 350
    .line 351
    move-result-wide v18

    .line 352
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/service/message/e;->q(Ljava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    .line 355
    const/4 v4, 0x3

    .line 356
    const/4 v14, 0x1

    .line 357
    if-eqz v9, :cond_6

    .line 358
    .line 359
    :try_start_2
    const-string/jumbo v2, "disc_processor"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/4 v6, 0x4

    .line 367
    new-array v6, v6, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v0, v6, v8

    .line 370
    .line 371
    aput-object v13, v6, v14

    .line 372
    .line 373
    aput-object v3, v6, v5

    .line 374
    .line 375
    aput-object v1, v6, v4

    .line 376
    .line 377
    const/16 v0, 0x3eb

    .line 378
    .line 379
    invoke-virtual {v2, v0, v6}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 380
    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :catch_1
    move-exception v0

    .line 385
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_c

    .line 390
    .line 391
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, "handleGetPullDiscussionMsgResp refreshDiscussionHead exception ! "

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 398
    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_6
    :try_start_4
    const-string/jumbo v1, "disc_processor"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-array v4, v4, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object v0, v4, v8

    .line 412
    .line 413
    aput-object v13, v4, v14

    .line 414
    .line 415
    aput-object v3, v4, v5

    .line 416
    .line 417
    const/16 v0, 0x3ea

    .line 418
    .line 419
    invoke-virtual {v1, v0, v4}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 420
    .line 421
    .line 422
    if-eqz v6, :cond_7

    .line 423
    .line 424
    :try_start_5
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 425
    .line 426
    iget v1, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 427
    .line 428
    add-int/2addr v1, v14

    .line 429
    iput v1, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 430
    .line 431
    iget-object v0, v7, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 432
    .line 433
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :goto_2
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/service/message/e;->P1(Ljava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_7
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string/jumbo v1, "handleGetPullDiscussionMsgResp"

    .line 446
    .line 447
    .line 448
    :goto_3
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->t3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    goto/16 :goto_6

    .line 454
    .line 455
    :catch_2
    move-exception v0

    .line 456
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_8

    .line 461
    .line 462
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v4, "handleGetPullDiscussionMsgResp initGetPullDiscussionMsg exception ! "

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 469
    .line 470
    .line 471
    :cond_8
    if-eqz v6, :cond_9

    .line 472
    .line 473
    :try_start_7
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 474
    .line 475
    iget v1, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 476
    .line 477
    add-int/2addr v1, v14

    .line 478
    iput v1, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 479
    .line 480
    iget-object v0, v7, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 481
    .line 482
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    goto :goto_2

    .line 487
    :cond_9
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string/jumbo v1, "handleGetPullDiscussionMsgResp"

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :goto_4
    const/16 v0, 0xfa2

    .line 496
    .line 497
    if-eqz v2, :cond_a

    .line 498
    .line 499
    iget-object v1, v7, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 500
    .line 501
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/message/e;->l1()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_a

    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Lcom/tencent/util/MsgAutoMonitorUtil;->markDisFinishTime()V

    .line 512
    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    invoke-virtual {v7, v0, v14, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_c

    .line 523
    .line 524
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 525
    .line 526
    .line 527
    const-string/jumbo v1, "handleGetPullDiscussionMsgResp notify NOTIFY_TYPE_GET_DISCUSSION_MSG_FIN "

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_a
    if-eqz v6, :cond_c

    .line 535
    .line 536
    iget-object v1, v7, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 537
    .line 538
    iget v2, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->discussionNum:I

    .line 539
    .line 540
    if-eqz v2, :cond_c

    .line 541
    .line 542
    iget v1, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 543
    .line 544
    if-lt v1, v2, :cond_c

    .line 545
    .line 546
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_b

    .line 551
    .line 552
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 553
    .line 554
    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v4, "<--- handleGetPullDiscussionMsgResp notify NOTIFY_TYPE_GET_DISCUSSION_MSG_FIN , discussionNum:"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    iget-object v4, v7, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 567
    .line 568
    iget v4, v4, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->discussionNum:I

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v4, " , recvDiscNum:"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v4, v7, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 580
    .line 581
    iget v4, v4, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 582
    .line 583
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_b
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Lcom/tencent/util/MsgAutoMonitorUtil;->markDisFinishTime()V

    .line 598
    .line 599
    .line 600
    const/4 v1, 0x0

    .line 601
    invoke-virtual {v7, v0, v14, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_c
    :goto_5
    iget-object v0, v7, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 605
    .line 606
    iget-object v1, v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/service/message/e;->E1(J)V

    .line 613
    .line 614
    .line 615
    monitor-exit v12

    .line 616
    return-void

    .line 617
    :goto_6
    if-eqz v6, :cond_d

    .line 618
    .line 619
    iget-object v1, v7, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 620
    .line 621
    iget v2, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 622
    .line 623
    add-int/2addr v2, v14

    .line 624
    iput v2, v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 625
    .line 626
    iget-object v1, v7, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 627
    .line 628
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/service/message/e;->P1(Ljava/lang/String;I)V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_d
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string/jumbo v2, "handleGetPullDiscussionMsgResp"

    .line 641
    .line 642
    .line 643
    invoke-direct {v7, v1, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->t3(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :goto_7
    throw v0

    .line 647
    :catchall_1
    move-exception v0

    .line 648
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 649
    throw v0
.end method

.method public B3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Z)V
    .locals 24

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x62

    .line 12
    .line 13
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v13, v4, v2

    .line 23
    .line 24
    aput-object v0, v4, v9

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object p2, v4, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p3, v4, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v4, v0

    .line 38
    .line 39
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    move-object/from16 v1, p3

    .line 48
    .line 49
    check-cast v1, [B

    .line 50
    .line 51
    invoke-direct {v13, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->C3([B)Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    if-nez v12, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    iget-object v1, v13, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const-string/jumbo v16, "msf.msg.decodeerr"

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const-wide/16 v18, 0x0

    .line 77
    .line 78
    const-wide/16 v20, 0x0

    .line 79
    .line 80
    new-instance v22, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v23, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v14 .. v23}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    if-eqz v12, :cond_5

    .line 92
    .line 93
    if-nez p3, :cond_2

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_2
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 98
    .line 99
    const-string/jumbo v3, "doSome"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string/jumbo v3, "used_register_proxy"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string/jumbo v3, "used_new_register_proxy"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    iget-object v1, v13, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_0
    move-object/from16 v17, v1

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 144
    .line 145
    const-string/jumbo v3, "groupuin"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object v1, v12, Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    :goto_1
    move-wide/from16 v18, v3

    .line 166
    .line 167
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lcom/tencent/imcore/message/report/a;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 175
    .line 176
    const-string/jumbo v3, "isRefreshHead"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    move/from16 v3, p4

    .line 188
    .line 189
    move-object v4, v12

    .line 190
    move v5, v14

    .line 191
    move-wide/from16 v6, v18

    .line 192
    .line 193
    move/from16 v8, v20

    .line 194
    .line 195
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->G3(Ljava/lang/Object;ZLmsf/msgsvc/msg_svc$PbGetGroupMsgResp;IJZ)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v13, v1, v9}, Lcom/tencent/mobileqq/app/MessageHandler;->getMessageHandleThreadSyncLock(Ljava/lang/String;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    monitor-enter v21

    .line 207
    move-object/from16 v1, p0

    .line 208
    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    move-wide v3, v10

    .line 212
    move-object v5, v12

    .line 213
    move v6, v14

    .line 214
    move v7, v15

    .line 215
    move/from16 v8, v16

    .line 216
    .line 217
    move-object/from16 v9, v17

    .line 218
    .line 219
    move-wide/from16 v10, v18

    .line 220
    .line 221
    move/from16 v12, v20

    .line 222
    .line 223
    :try_start_0
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/app/MessageHandler;->D3(Lcom/tencent/qphone/base/remote/ToServiceMsg;JLmsf/msgsvc/msg_svc$PbGetGroupMsgResp;IZZLjava/lang/String;JZ)V

    .line 224
    .line 225
    .line 226
    monitor-exit v21

    .line 227
    return-void

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    monitor-exit v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    throw v0

    .line 231
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/MessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public F4(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "Q.msg.MessageHandler_OfflineNotifition"

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x108

    .line 29
    .line 30
    invoke-virtual {v0, v3, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->R:Z

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Z:Ljava/lang/Runnable;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->remove(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Z:Ljava/lang/Runnable;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    if-ne p1, v4, :cond_2

    .line 47
    .line 48
    const p1, 0x2dc8dd

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->T:Z

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Y:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->remove(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Y:Ljava/lang/Runnable;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v4, 0x1

    .line 67
    if-ne p1, v4, :cond_3

    .line 68
    .line 69
    const/16 p1, 0x107

    .line 70
    .line 71
    invoke-virtual {v0, v3, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->S:Z

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->X:Ljava/lang/Runnable;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->remove(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->X:Ljava/lang/Runnable;

    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public G4(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x3a

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v4, p2

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "com.tencent.mobileqq.PCONLINE_CLICK_NOTIFICATION"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, "com.tencent.mobileqq.IPADONLINE_CLICK_NOTIFICATION"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, "com.tencent.mobileqq.PHONEDONLINE_CLICK_NOTIFICATION"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x108

    .line 61
    .line 62
    const-string/jumbo v3, "Q.msg.MessageHandler_onReceivePCONLINE_CLICK_NOTIFICATION"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/MessageHandler;->R:Z

    .line 70
    .line 71
    iget-object v4, v0, Lcom/tencent/mobileqq/app/MessageHandler;->U:Ljava/lang/Thread;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/16 v4, 0x107

    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/MessageHandler;->S:Z

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->V:Ljava/lang/Thread;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string/jumbo v3, "Q.msg.MessageHandler_onReceivePHONEONLINE_CLICK_NOTIFICATION"

    .line 93
    .line 94
    .line 95
    const v4, 0x2dc8dd

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/MessageHandler;->T:Z

    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->W:Ljava/lang/Thread;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v3, "activity"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/app/ActivityManager;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-virtual {v1, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "PConline BroadcastReceiver clicked "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x4

    .line 178
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v4, -0x1

    .line 199
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    const-string/jumbo v6, "CliOper"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v9, "My_eq"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v10, "PC_Online_notice"

    .line 217
    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const-string/jumbo v13, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v14, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v15, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v16, ""

    .line 231
    .line 232
    .line 233
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    return-void
.end method

.method public H2(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    :cond_0
    return-void
.end method

.method public H3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x65

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v1, "isRefreshHead"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v3, "used_register_proxy"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v4, "groupuin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo p2, "context"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_6

    .line 60
    .line 61
    const-string/jumbo p1, "success"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->i0(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 p1, 0x2

    .line 81
    :try_start_0
    const-string/jumbo p2, "handleGetPullTroopMsgError"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v6, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->m4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const-string/jumbo v3, "handleGetPullTroopMsgError exception ! "

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    const/16 p2, 0xfa3

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/message/e;->m1()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const-string/jumbo v1, "handleGetPullTroopMsgError notify NOTIFY_TYPE_GET_TROOP_MSG_FIN "

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    new-array p1, v3, [Ljava/lang/String;

    .line 130
    .line 131
    aput-object v6, p1, v2

    .line 132
    .line 133
    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/service/message/e;->a0()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    new-array p1, v3, [Ljava/lang/String;

    .line 144
    .line 145
    aput-object v6, p1, v2

    .line 146
    .line 147
    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_1
    return-void
.end method

.method public H4()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->T:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->T:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f1223ab

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f082754

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Landroid/support/v4/app/NotificationCompat$Builder;

    .line 56
    .line 57
    invoke-direct {v7, v1}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v7, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v7}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v2, Lcom/tencent/qphone/base/util/BaseApplication;->appnewmsgicon:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v0, v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 111
    .line 112
    const-string/jumbo v3, "com.tencent.mobileqq.PCONLINE_CLICK_NOTIFICATION"

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "param_notifyid"

    .line 130
    .line 131
    .line 132
    const v4, 0x2dc8dd

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->m5(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v1, v3, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    const-string/jumbo v1, "Q.msg.MessageHandler_PhonecOnlineNotifition"

    .line 157
    .line 158
    .line 159
    const/16 v2, 0x108

    .line 160
    .line 161
    invoke-virtual {v6, v1, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v3, v0}, Lcom/tencent/util/BadgeUtils;->p(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "CHANNEL_ID_OTHER"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->addChannelIfNeed(Landroid/app/Notification;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "Q.msg.MessageHandler_PhoneOnlineNotifition"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v1, v4, v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/app/MessageHandler$5;

    .line 186
    .line 187
    invoke-direct {v0, p0, v6}, Lcom/tencent/mobileqq/app/MessageHandler$5;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/commonsdk/util/notification/QQNotificationManager;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Y:Ljava/lang/Runnable;

    .line 191
    .line 192
    const/4 v1, 0x5

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 195
    .line 196
    .line 197
    :cond_3
    return-void
.end method

.method public I2(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x81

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "addMessageAndNotify"

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x3e8

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 49
    .line 50
    xor-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->needNotifyNotification(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/app/MessageHandler;->v4(Ljava/lang/String;IZLjava/lang/Object;IZZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public I3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x63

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v0, "used_register_proxy"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 30
    .line 31
    iget-object p2, p1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->troopUinForRegisterProxyReq:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->troopUinForRegisterProxyReq:[Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo p2, "array_groupuin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->L:I

    .line 47
    .line 48
    const/16 p1, 0xfa3

    .line 49
    .line 50
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    :goto_1
    array-length p1, p2

    .line 56
    if-ge v1, p1, :cond_3

    .line 57
    .line 58
    :try_start_0
    aget-object p1, p2, v1

    .line 59
    .line 60
    const-string/jumbo v0, "handleGetPullTroopMsgNumError"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->m4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    const-string/jumbo v2, "handleGetPullTroopMsgNumError exception ! "

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method public J2(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x82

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v4, v1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "addMessageAndNotifyForQAV:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "notification"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->L2()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 97
    .line 98
    const/16 v1, -0xfa8

    .line 99
    .line 100
    if-eq v0, v1, :cond_5

    .line 101
    .line 102
    const/16 v3, -0x7e0

    .line 103
    .line 104
    if-ne v0, v3, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/16 v1, -0x7d9

    .line 108
    .line 109
    if-ne v0, v1, :cond_7

    .line 110
    .line 111
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const/16 v1, 0x3e8

    .line 116
    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    const/16 v1, 0x2714

    .line 120
    .line 121
    if-eq v0, v1, :cond_4

    .line 122
    .line 123
    const/16 v1, 0x3ec

    .line 124
    .line 125
    if-eq v0, v1, :cond_4

    .line 126
    .line 127
    const/16 v1, 0x3ee

    .line 128
    .line 129
    if-eq v0, v1, :cond_4

    .line 130
    .line 131
    const/16 v1, 0x3fd

    .line 132
    .line 133
    if-eq v0, v1, :cond_4

    .line 134
    .line 135
    const/16 v1, 0x3f2

    .line 136
    .line 137
    if-eq v0, v1, :cond_4

    .line 138
    .line 139
    const/16 v1, 0x3e9

    .line 140
    .line 141
    if-eq v0, v1, :cond_4

    .line 142
    .line 143
    const/16 v1, 0x2712

    .line 144
    .line 145
    if-ne v0, v1, :cond_7

    .line 146
    .line 147
    :cond_4
    const-string/jumbo v1, "addMessageAndNotify"

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x3e8

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x1

    .line 155
    xor-int/lit8 v0, p2, 0x1

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->needNotifyNotification(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const/4 v9, 0x0

    .line 162
    move-object v0, p0

    .line 163
    move v2, v3

    .line 164
    move v3, v4

    .line 165
    move-object v4, v5

    .line 166
    move v5, v6

    .line 167
    move v6, v7

    .line 168
    move v7, v9

    .line 169
    move-object v8, p1

    .line 170
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->v4(Ljava/lang/String;IZLjava/lang/Object;IZZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    :goto_0
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 175
    .line 176
    const/16 v4, 0xbb8

    .line 177
    .line 178
    if-ne v3, v4, :cond_6

    .line 179
    .line 180
    if-ne v0, v1, :cond_6

    .line 181
    .line 182
    const-string/jumbo v1, "addMessageAndNotify"

    .line 183
    .line 184
    .line 185
    const/16 v2, 0x3e8

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x1

    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v7, 0x0

    .line 192
    move-object v0, p0

    .line 193
    move-object v8, p1

    .line 194
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->v4(Ljava/lang/String;IZLjava/lang/Object;IZZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/MessageHandler;->s4(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    const-string/jumbo v1, "addMessageAndNotify"

    .line 205
    .line 206
    .line 207
    const/16 v3, 0x3e8

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x1

    .line 212
    xor-int/lit8 v0, p2, 0x1

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->needNotifyNotification(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    const/4 v9, 0x0

    .line 219
    move-object v0, p0

    .line 220
    move v2, v3

    .line 221
    move v3, v4

    .line 222
    move-object v4, v5

    .line 223
    move v5, v6

    .line 224
    move v6, v7

    .line 225
    move v7, v9

    .line 226
    move-object v8, p1

    .line 227
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->v4(Ljava/lang/String;IZLjava/lang/Object;IZZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_7
    const-string/jumbo v1, "addMessageAndNotify"

    .line 232
    .line 233
    .line 234
    const/16 v3, 0x3e8

    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x1

    .line 239
    xor-int/lit8 v0, p2, 0x1

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->needNotifyNotification(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    move-object v0, p0

    .line 248
    move v2, v3

    .line 249
    move v3, v4

    .line 250
    move-object v4, v5

    .line 251
    move v5, v6

    .line 252
    move v6, v7

    .line 253
    move v7, v8

    .line 254
    move-object v8, v9

    .line 255
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->v4(Ljava/lang/String;IZLjava/lang/Object;IZZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public J3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LMessageSvcPack/SvcResponsePullGroupMsgSeq;)V
    .locals 21

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x5e

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x5e

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez v13, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/MessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v1, "doSome"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-object v0, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v1, "used_register_proxy"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "<<---handleGetPullTroopMsgNumResp msgStruct.cReplyCode: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-byte v0, v13, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cReplyCode:B

    .line 76
    .line 77
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ",isUsedRegisterProxy: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ",doSome: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-byte v0, v13, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->cReplyCode:B

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/MessageHandler;->I3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget-object v0, v11, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 118
    .line 119
    iget-object v9, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->troopUinForRegisterProxyReq:[Ljava/lang/String;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    iput-object v1, v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->troopUinForRegisterProxyReq:[Ljava/lang/String;

    .line 123
    .line 124
    iput v2, v11, Lcom/tencent/mobileqq/app/MessageHandler;->L:I

    .line 125
    .line 126
    new-instance v16, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    if-eqz v15, :cond_4

    .line 132
    .line 133
    new-instance v1, Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v0, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->e1()Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    move-object v7, v1

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/MessageHandler;->c3()Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-instance v6, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    move v5, v2

    .line 155
    :goto_0
    iget-object v0, v13, LMessageSvcPack/SvcResponsePullGroupMsgSeq;->vGroupInfo:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ge v5, v0, :cond_5

    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    move-object/from16 v2, p2

    .line 168
    .line 169
    move-object/from16 v3, p3

    .line 170
    .line 171
    move v4, v14

    .line 172
    move/from16 v17, v5

    .line 173
    .line 174
    move v5, v15

    .line 175
    move-object/from16 v18, v6

    .line 176
    .line 177
    move-object v6, v10

    .line 178
    move-object/from16 v19, v7

    .line 179
    .line 180
    move-object/from16 v7, v16

    .line 181
    .line 182
    move-object v12, v8

    .line 183
    move-object/from16 v8, v19

    .line 184
    .line 185
    move-object v13, v9

    .line 186
    move-object/from16 v9, v18

    .line 187
    .line 188
    move-object/from16 v20, v10

    .line 189
    .line 190
    move/from16 v10, v17

    .line 191
    .line 192
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/MessageHandler;->I4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LMessageSvcPack/SvcResponsePullGroupMsgSeq;IZLjava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v5, v17, 0x1

    .line 196
    .line 197
    move-object v8, v12

    .line 198
    move-object v9, v13

    .line 199
    move-object/from16 v6, v18

    .line 200
    .line 201
    move-object/from16 v7, v19

    .line 202
    .line 203
    move-object/from16 v10, v20

    .line 204
    .line 205
    move-object/from16 v12, p1

    .line 206
    .line 207
    move-object/from16 v13, p3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    move-object v0, v6

    .line 211
    move-object/from16 v19, v7

    .line 212
    .line 213
    move-object v12, v8

    .line 214
    move-object v13, v9

    .line 215
    invoke-interface {v12, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;->saveGroupInfos(Ljava/util/HashMap;)V

    .line 216
    .line 217
    .line 218
    if-eqz v15, :cond_6

    .line 219
    .line 220
    move-object/from16 v1, v19

    .line 221
    .line 222
    invoke-direct {v11, v13, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->A4([Ljava/lang/String;Ljava/util/HashMap;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    return-void
.end method

.method public K3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    const-string/jumbo v12, "Q.msg.MessageHandler"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x60

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x60

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/MessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;

    .line 39
    .line 40
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    :try_start_0
    move-object/from16 v1, p3

    .line 45
    .line 46
    check-cast v1, [B

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;->group_unread_info:Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_10

    .line 61
    .line 62
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;->group_unread_info:Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_2
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;->group_unread_info:Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v14, v0

    .line 79
    check-cast v14, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;

    .line 80
    .line 81
    iget-object v0, v14, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string/jumbo v1, "<<---handleGetPullTroopMsgNumResp_PB groupMsgSeqResp.result: "

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, v14, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, " ,groupMsgSeqResp.errmsg: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, v14, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/MessageHandler;->I3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    move-object/from16 v0, p1

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 144
    .line 145
    const-string/jumbo v2, "doSome"

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-virtual {v0, v2, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    new-instance v10, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v0, v14, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, " ,doSome: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iput v15, v11, Lcom/tencent/mobileqq/app/MessageHandler;->L:I

    .line 193
    .line 194
    move v7, v15

    .line 195
    :goto_0
    iget-object v0, v14, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;->group_info_resp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ge v7, v0, :cond_f

    .line 206
    .line 207
    iget-object v0, v14, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp;->group_info_resp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;

    .line 218
    .line 219
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 230
    .line 231
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/service/message/e;->C0(Ljava/lang/String;)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 236
    .line 237
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/service/message/e;->D0(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    array-length v4, v1

    .line 244
    if-lez v4, :cond_6

    .line 245
    .line 246
    aget-object v1, v1, v15

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    goto :goto_1

    .line 255
    :cond_6
    const-wide/16 v4, 0x0

    .line 256
    .line 257
    :goto_1
    move-wide v5, v4

    .line 258
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 259
    .line 260
    new-array v4, v13, [Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v13, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 263
    .line 264
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    aput-object v13, v4, v15

    .line 273
    .line 274
    iget-object v13, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 275
    .line 276
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 277
    .line 278
    .line 279
    move-result-wide v16

    .line 280
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    const/4 v15, 0x1

    .line 285
    aput-object v13, v4, v15

    .line 286
    .line 287
    invoke-virtual {v1, v8, v4}, Lcom/tencent/mobileqq/service/message/e;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 291
    .line 292
    move-object/from16 p3, v14

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 299
    .line 300
    move-wide/from16 v16, v2

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    invoke-static {v8, v13, v14, v1, v2}, Lcom/tencent/mobileqq/statistics/d;->f(Ljava/lang/String;JJ)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 312
    .line 313
    .line 314
    move-result-wide v1

    .line 315
    cmp-long v1, v5, v1

    .line 316
    .line 317
    if-gez v1, :cond_8

    .line 318
    .line 319
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/MessageHandler;->r4()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_7

    .line 324
    .line 325
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->n5(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_7
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v2, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v3, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    invoke-virtual {v1, v2, v15, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P0(Ljava/lang/String;IJ)V

    .line 362
    .line 363
    .line 364
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_9

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v1, "handleGetPullTroopMsgNumResp_PB getGroupMsgMemberSeq groupUin="

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, " ,memberseq="

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v1, " ,groupSeq="

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v1, " ,localMemberMsgSeq="

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v1, " ,localLastSeq="

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-wide/from16 v1, v16

    .line 435
    .line 436
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, ", isHotChat="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/4 v2, 0x2

    .line 454
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_9
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 458
    .line 459
    invoke-virtual {v1, v8, v15}, Lcom/tencent/mobileqq/service/message/e;->M0(Ljava/lang/String;I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v13

    .line 463
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 464
    .line 465
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/service/message/e;->B0(Ljava/lang/String;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    iget-object v1, v11, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 470
    .line 471
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/service/message/e;->A0(Ljava/lang/String;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v16

    .line 475
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqResp$GroupInfoResp;->group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 478
    .line 479
    .line 480
    move-result-wide v18

    .line 481
    const/4 v2, 0x1

    .line 482
    move-object/from16 v0, p0

    .line 483
    .line 484
    move-object v1, v8

    .line 485
    move-wide/from16 v20, v5

    .line 486
    .line 487
    move-wide/from16 v5, v16

    .line 488
    .line 489
    move v15, v7

    .line 490
    move-object/from16 v22, v8

    .line 491
    .line 492
    move-wide v7, v13

    .line 493
    move v14, v9

    .line 494
    move-object v13, v10

    .line 495
    move-wide/from16 v9, v18

    .line 496
    .line 497
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/MessageHandler;->f3(Ljava/lang/String;IJJJJ)Landroid/util/Pair;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Long;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v3, Ljava/lang/Long;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    sub-long/2addr v1, v3

    .line 518
    long-to-int v9, v1

    .line 519
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Ljava/lang/Long;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v1

    .line 527
    const-wide/16 v3, 0x1

    .line 528
    .line 529
    add-long/2addr v1, v3

    .line 530
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ljava/lang/Long;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v16

    .line 538
    sub-long v0, v16, v1

    .line 539
    .line 540
    const/16 v2, 0xa

    .line 541
    .line 542
    int-to-long v5, v2

    .line 543
    cmp-long v2, v0, v5

    .line 544
    .line 545
    if-lez v2, :cond_a

    .line 546
    .line 547
    sub-long v0, v16, v5

    .line 548
    .line 549
    add-long/2addr v0, v3

    .line 550
    goto :goto_3

    .line 551
    :cond_a
    sub-long v0, v16, v0

    .line 552
    .line 553
    :goto_3
    move-wide/from16 v18, v0

    .line 554
    .line 555
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_b

    .line 560
    .line 561
    const/4 v10, 0x0

    .line 562
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 563
    .line 564
    .line 565
    const-string/jumbo v0, "---------handleGetPullTroopMsgNumResp_PB troopUin: "

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-object/from16 v8, v22

    .line 572
    .line 573
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v0, " ,msg count: "

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const/4 v1, 0x2

    .line 590
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_b
    move-object/from16 v8, v22

    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    :goto_4
    if-gtz v9, :cond_d

    .line 598
    .line 599
    const/16 v0, 0x8

    .line 600
    .line 601
    if-ne v14, v0, :cond_d

    .line 602
    .line 603
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    const-wide/16 v1, 0xa

    .line 608
    .line 609
    if-eqz v0, :cond_c

    .line 610
    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string/jumbo v3, "handleGetPullTroopMsgNumResp_PB doSome="

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string/jumbo v3, "  beginSeq:"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    move-wide/from16 v4, v20

    .line 632
    .line 633
    sub-long v6, v4, v1

    .line 634
    .line 635
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string/jumbo v3, " endSeq:"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string/jumbo v3, ".troop.joinSplitMsg"

    .line 652
    .line 653
    .line 654
    const/4 v6, 0x2

    .line 655
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_c
    move-wide/from16 v4, v20

    .line 660
    .line 661
    :goto_5
    sub-long v2, v4, v1

    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    const/4 v7, 0x0

    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    move-object v1, v8

    .line 668
    move-object v10, v8

    .line 669
    move v8, v14

    .line 670
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->g3(Ljava/lang/String;JJZLandroid/os/Bundle;I)Z

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_d
    move-object v10, v8

    .line 675
    :goto_6
    if-gtz v9, :cond_e

    .line 676
    .line 677
    const-string/jumbo v0, "troop_processor"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lcom/tencent/mobileqq/troop/data/y;

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    invoke-virtual {v0, v10, v1, v14}, Lcom/tencent/mobileqq/troop/data/y;->z(Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetGroupMsgResp;I)V

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_e
    const/4 v6, 0x0

    .line 692
    const/4 v7, 0x0

    .line 693
    move-object/from16 v0, p0

    .line 694
    .line 695
    move-object v1, v10

    .line 696
    move-wide/from16 v2, v18

    .line 697
    .line 698
    move-wide/from16 v4, v16

    .line 699
    .line 700
    move v8, v14

    .line 701
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->g3(Ljava/lang/String;JJZLandroid/os/Bundle;I)Z

    .line 702
    .line 703
    .line 704
    :goto_7
    add-int/lit8 v7, v15, 0x1

    .line 705
    .line 706
    move-object v10, v13

    .line 707
    move v9, v14

    .line 708
    const/4 v13, 0x2

    .line 709
    const/4 v15, 0x0

    .line 710
    move-object/from16 v14, p3

    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_f
    return-void

    .line 715
    :cond_10
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_11

    .line 720
    .line 721
    const-string/jumbo v0, "handleGetPullTroopMsgNumResp_PB: server did not return group_unread_info"

    .line 722
    .line 723
    .line 724
    const/4 v1, 0x2

    .line 725
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :cond_11
    return-void

    .line 729
    :catch_0
    move v1, v13

    .line 730
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_12

    .line 735
    .line 736
    const-string/jumbo v0, "handleGetPullTroopMsgNumResp_PB: server did not return a valid response"

    .line 737
    .line 738
    .line 739
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_12
    return-void
.end method

.method public L3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x64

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->L:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ge v0, v1, :cond_3

    .line 21
    .line 22
    new-instance p2, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;

    .line 23
    .line 24
    invoke-direct {p2}, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    move-object p2, v0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const-string/jumbo v2, "<---handleGetPullTroopMsgNumTimeOut : decode pb:"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object p2, p2, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;->group_unread_info:Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq;

    .line 63
    .line 64
    iget-object p2, p2, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq;->group_info_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq$GroupInfoReq;

    .line 85
    .line 86
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq$GroupInfoReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v2, "doSome"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->h3(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->L:I

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    iput p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->L:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->I3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method

.method public M2(ZLjava/lang/String;ZJJIILjava/lang/String;ZJLcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V
    .locals 20

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6c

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
    const/16 v2, 0xc

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object p2, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v2, v3

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    aput-object p10, v2, v3

    .line 68
    .line 69
    const/16 v3, 0x9

    .line 70
    .line 71
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v2, v3

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aput-object v4, v2, v3

    .line 84
    .line 85
    const/16 v3, 0xb

    .line 86
    .line 87
    aput-object p14, v2, v3

    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    const/16 v18, 0x0

    .line 94
    .line 95
    move-object/from16 v4, p0

    .line 96
    .line 97
    move/from16 v5, p1

    .line 98
    .line 99
    move-object/from16 v6, p2

    .line 100
    .line 101
    move/from16 v7, p3

    .line 102
    .line 103
    move-wide/from16 v8, p4

    .line 104
    .line 105
    move-wide/from16 v10, p6

    .line 106
    .line 107
    move/from16 v12, p8

    .line 108
    .line 109
    move/from16 v13, p9

    .line 110
    .line 111
    move-object/from16 v14, p10

    .line 112
    .line 113
    move/from16 v15, p11

    .line 114
    .line 115
    move-wide/from16 v16, p12

    .line 116
    .line 117
    move-object/from16 v19, p14

    .line 118
    .line 119
    invoke-virtual/range {v4 .. v19}, Lcom/tencent/mobileqq/app/MessageHandler;->N2(ZLjava/lang/String;ZJJIILjava/lang/String;ZJLjava/lang/String;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public M3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xbc4

    .line 20
    .line 21
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public N2(ZLjava/lang/String;ZJJIILjava/lang/String;ZJLjava/lang/String;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object/from16 v2, p10

    .line 4
    .line 5
    move-object/from16 v3, p14

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/16 v6, 0x6b

    .line 13
    .line 14
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/16 v7, 0xd

    .line 21
    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v0, v7, v8

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    aput-object v8, v7, v5

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    aput-object v1, v7, v5

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v7, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v7, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v7, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v7, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v7, v1

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    aput-object v2, v7, v1

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v7, v1

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v7, v1

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    aput-object v3, v7, v1

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    aput-object p15, v7, v1

    .line 98
    .line 99
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    new-instance v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;

    .line 104
    .line 105
    invoke-direct {v4}, Ltencent/im/oidb/oidb_0xd55$ReqBody;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v6, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 114
    .line 115
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_1

    .line 125
    .line 126
    iget-object v6, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 127
    .line 128
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 129
    .line 130
    iget-object v6, v6, Ltencent/im/oidb/qqconnect$ConnectClientInfo;->android_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v6, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 136
    .line 137
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 138
    .line 139
    iget-object v6, v6, Ltencent/im/oidb/qqconnect$ConnectClientInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/forward/af;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_2

    .line 157
    .line 158
    iget-object v6, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 159
    .line 160
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 161
    .line 162
    iget-object v6, v6, Ltencent/im/oidb/qqconnect$ConnectClientInfo;->android_signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v2, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 168
    .line 169
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 170
    .line 171
    iget-object v2, v2, Ltencent/im/oidb/qqconnect$ConnectClientInfo;->sdk_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    const-string/jumbo v6, "0.0.0"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_user_req:Ltencent/im/oidb/oidb_0xd55$CheckUserReq;

    .line 180
    .line 181
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_user_req:Ltencent/im/oidb/oidb_0xd55$CheckUserReq;

    .line 185
    .line 186
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xd55$CheckUserReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_user_req:Ltencent/im/oidb/oidb_0xd55$CheckUserReq;

    .line 192
    .line 193
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckUserReq;->need_check_same_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    move v2, p1

    .line 196
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 197
    .line 198
    .line 199
    if-eqz p3, :cond_3

    .line 200
    .line 201
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_mini_app_req:Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_mini_app_req:Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;

    .line 207
    .line 208
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;->mini_app_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 209
    .line 210
    move-wide v6, p4

    .line 211
    invoke-virtual {v1, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_mini_app_req:Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;

    .line 215
    .line 216
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;->need_check_bind:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 219
    .line 220
    .line 221
    :cond_3
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 222
    .line 223
    move-wide v6, p6

    .line 224
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    move/from16 v2, p8

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    move/from16 v2, p9

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->is_need_appinfo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    move/from16 v2, p11

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {p14 .. p14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_4

    .line 253
    .line 254
    iget-object v1, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->raw_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Ltencent/im/oidb/oidb_0xd55$CheckUrlSigReq;

    .line 260
    .line 261
    invoke-direct {v1}, Ltencent/im/oidb/oidb_0xd55$CheckUrlSigReq;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xd55$CheckUrlSigReq;->is_need_check_raw_url_sig:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 265
    .line 266
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v4, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_url_sig_req:Ltencent/im/oidb/oidb_0xd55$CheckUrlSigReq;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string/jumbo v3, "OidbSvc.0xd55"

    .line 281
    .line 282
    .line 283
    const/16 v4, 0xd55

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    move-object p1, v1

    .line 288
    move-object/from16 p2, p15

    .line 289
    .line 290
    move-object p3, v2

    .line 291
    move-object p4, v3

    .line 292
    move p5, v4

    .line 293
    move p6, v5

    .line 294
    move-object/from16 p7, v6

    .line 295
    .line 296
    move-wide/from16 p8, p12

    .line 297
    .line 298
    invoke-static/range {p1 .. p9}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public N3(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;

    .line 21
    .line 22
    invoke-direct {v1}, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    :try_start_0
    check-cast p2, [B

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p2

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "<---handleMessagePush_PB: exception occurs while parsing the pb bytes."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_0
    if-nez p2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "msf.msg.decodeerr"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    new-instance v11, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz p2, :cond_c

    .line 85
    .line 86
    iget-object v1, p2, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;->msg:Lmsf/msgcomm/msg_comm$Msg;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    iget-object v1, p2, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;->msg:Lmsf/msgcomm/msg_comm$Msg;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lmsf/msgcomm/msg_comm$Msg;

    .line 103
    .line 104
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 111
    .line 112
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object v4, p2, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;->uint32_general_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/16 v5, 0x20

    .line 125
    .line 126
    and-int/2addr v4, v5

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x1

    .line 129
    if-ne v4, v5, :cond_4

    .line 130
    .line 131
    invoke-static {v7}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v6}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/4 v5, 0x4

    .line 143
    const/4 v8, 0x3

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    new-array v4, v5, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v9, "<---handleMessagePush_PB: msgType:"

    .line 149
    .line 150
    .line 151
    aput-object v9, v4, v6

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    aput-object v9, v4, v7

    .line 158
    .line 159
    const-string/jumbo v9, " ,muteGeneralFlag:"

    .line 160
    .line 161
    .line 162
    aput-object v9, v4, v2

    .line 163
    .line 164
    iget-object v9, p2, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;->uint32_general_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    aput-object v9, v4, v8

    .line 175
    .line 176
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v4, "OnlinePush.PbC2CMsgSync"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const-string/jumbo v4, "c2c_processor"

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-array v3, v8, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v1, v3, v6

    .line 202
    .line 203
    aput-object p1, v3, v7

    .line 204
    .line 205
    aput-object p2, v3, v2

    .line 206
    .line 207
    const/16 p1, 0x7d3

    .line 208
    .line 209
    invoke-virtual {v0, p1, v3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    const-string/jumbo v0, "OnlinePush.PbPushBindUinGroupMsg"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->l3()Lcom/tencent/mobileqq/app/message/a;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-array v3, v8, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v1, v3, v6

    .line 233
    .line 234
    aput-object p1, v3, v7

    .line 235
    .line 236
    aput-object p2, v3, v2

    .line 237
    .line 238
    const/16 p1, 0xfa4

    .line 239
    .line 240
    invoke-virtual {v0, p1, v3}, Lcom/tencent/imcore/message/i;->t(I[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    const/16 v0, 0x2a

    .line 245
    .line 246
    const/16 v9, 0x3e9

    .line 247
    .line 248
    if-eq v3, v0, :cond_b

    .line 249
    .line 250
    const/16 v0, 0x2b

    .line 251
    .line 252
    if-eq v3, v0, :cond_9

    .line 253
    .line 254
    const/16 v0, 0x52

    .line 255
    .line 256
    if-eq v3, v0, :cond_9

    .line 257
    .line 258
    const/16 v0, 0x53

    .line 259
    .line 260
    if-eq v3, v0, :cond_b

    .line 261
    .line 262
    const/16 v0, 0x8d

    .line 263
    .line 264
    if-eq v3, v0, :cond_8

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-array v3, v8, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v1, v3, v6

    .line 274
    .line 275
    aput-object p1, v3, v7

    .line 276
    .line 277
    aput-object p2, v3, v2

    .line 278
    .line 279
    invoke-virtual {v0, v9, v3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_9
    const-string/jumbo v0, "troop_processor"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-array v3, v5, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v1, v3, v6

    .line 293
    .line 294
    aput-object p1, v3, v7

    .line 295
    .line 296
    aput-object p2, v3, v2

    .line 297
    .line 298
    iget-object p1, p2, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;->ping_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-ne p1, v7, :cond_a

    .line 305
    .line 306
    move v6, v7

    .line 307
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    aput-object p1, v3, v8

    .line 312
    .line 313
    invoke-virtual {v0, v9, v3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_b
    const-string/jumbo v0, "disc_processor"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-array v3, v5, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v1, v3, v6

    .line 327
    .line 328
    aput-object p1, v3, v7

    .line 329
    .line 330
    aput-object p2, v3, v2

    .line 331
    .line 332
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    aput-object p1, v3, v8

    .line 335
    .line 336
    invoke-virtual {v0, v9, v3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_2
    return-void

    .line 340
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_e

    .line 345
    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "<---handleMessagePush_PB: pushMsg is null or doesn\'t has msg:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    if-nez p2, :cond_d

    .line 358
    .line 359
    const-string/jumbo p2, " null "

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    const-string/jumbo p2, "noMsg"

    .line 364
    .line 365
    .line 366
    :goto_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_e
    return-void
.end method

.method public O2(JLjava/lang/String;JLcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6a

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
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xbad/oidb_0xbad$ReqBody;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xbad/oidb_0xbad$ReqBody;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ltencent/im/oidb/cmd0xbad/oidb_0xbad$ReqBody;->bytes_openid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, v0, Ltencent/im/oidb/cmd0xbad/oidb_0xbad$ReqBody;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 60
    .line 61
    .line 62
    iget-object p3, v0, Ltencent/im/oidb/cmd0xbad/oidb_0xbad$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "OidbSvc.0xbad"

    .line 74
    .line 75
    .line 76
    const/16 v5, 0xbad

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v2, p6

    .line 80
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public O3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x59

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
    const/16 v1, 0x59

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
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "registerproxy->handleMsgProxyC2CMsgResp."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isUsedMessageHandleThread:Z

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 45
    .line 46
    invoke-virtual {v0, v2, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->addProxyMsgToQueue(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v0, "c2c_processor"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x3

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object p1, v3, v4

    .line 62
    .line 63
    aput-object p2, v3, v2

    .line 64
    .line 65
    aput-object p3, v3, v1

    .line 66
    .line 67
    const/16 p1, 0x3ea

    .line 68
    .line 69
    invoke-virtual {v0, p1, v3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public O4(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/app/bs;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8e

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
    check-cast p1, Lcom/tencent/mobileqq/app/bs;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->SEQ_KEY:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->uiObserverMap:Ljava/util/Map;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->uiObserverMap:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 54
    .line 55
    const-class v4, Lcom/tencent/mobileqq/app/bs;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->uiObserverMap:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/app/bs;

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-object p1

    .line 77
    :cond_2
    monitor-exit v1

    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_3
    :goto_0
    return-object v0
.end method

.method public P3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x87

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "msgSeq"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v3, "timeOut"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 v4, 0xb55

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const-string/jumbo v6, "Q.msg.MessageHandler"

    .line 52
    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "<ReadReport_All>handleMsgReadedReportError_PB: reqSeq "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo p2, "msf"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const-wide/32 v7, 0x75300

    .line 94
    .line 95
    .line 96
    cmp-long p2, v7, v2

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "<ReadReport_All>handleMsgReadedReportError_PB, all retry: reqSeq "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public P4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "----------resetGetMsgFlag "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->m:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->C:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->D:Z

    .line 39
    .line 40
    return-void
.end method

.method public Q3(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;IJ)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    sget-object v3, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v8, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v5, 0x1a

    .line 14
    .line 15
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/4 v6, 0x6

    .line 22
    new-array v6, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v6, v9

    .line 25
    .line 26
    aput-object v0, v6, v8

    .line 27
    .line 28
    aput-object p2, v6, v10

    .line 29
    .line 30
    aput-object v2, v6, v4

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v6, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v6, v0

    .line 45
    .line 46
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo v11, "onRecvEmoticonRandomResult"

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    :try_start_0
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 56
    .line 57
    const/16 v5, -0x1f52

    .line 58
    .line 59
    if-eq v3, v5, :cond_1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object v3, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->msgeleminfo_servtype37:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    array-length v5, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    const-string/jumbo v6, "result:%s hasFlag:%s"

    .line 75
    .line 76
    .line 77
    if-gtz v5, :cond_3

    .line 78
    .line 79
    :try_start_1
    new-array v3, v10, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v5, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v5, v3, v9

    .line 92
    .line 93
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->msgeleminfo_servtype37:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aput-object v0, v3, v8

    .line 104
    .line 105
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v3, "[seq:%s rand:%s uniseq:%s]"

    .line 110
    .line 111
    .line 112
    new-array v4, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    aput-object v5, v4, v9

    .line 121
    .line 122
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 123
    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    aput-object v5, v4, v8

    .line 129
    .line 130
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    aput-object v2, v4, v10

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "--"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    return-void

    .line 173
    :cond_3
    iget-object v4, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->msgeleminfo_servtype37:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    iget-object v4, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    :cond_4
    new-array v4, v10, [Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v5, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    aput-object v5, v4, v9

    .line 202
    .line 203
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->msgeleminfo_servtype37:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    aput-object v0, v4, v8

    .line 214
    .line 215
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 229
    .line 230
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->deserializeMsgBody([B)V

    .line 234
    .line 235
    .line 236
    move-object v12, v2

    .line 237
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->resultId:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v2, v12, Lcom/tencent/mobileqq/data/MessageForAniSticker;->resultId:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->surpriseId:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, v12, Lcom/tencent/mobileqq/data/MessageForAniSticker;->surpriseId:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->serializeMsgData()[B

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 252
    .line 253
    iget-object v0, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-wide v5, v12, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 260
    .line 261
    iget-object v7, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 262
    .line 263
    move-object v3, p2

    .line 264
    move/from16 v4, p4

    .line 265
    .line 266
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    new-array v0, v10, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object p2, v0, v9

    .line 285
    .line 286
    aput-object v12, v0, v8

    .line 287
    .line 288
    const/16 v2, 0x1781

    .line 289
    .line 290
    invoke-virtual {p0, v2, v8, v0, v9}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    const-string/jumbo v0, "local msg null or msgtype error"

    .line 301
    .line 302
    .line 303
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 304
    .line 305
    .line 306
    :cond_8
    return-void

    .line 307
    :catch_0
    move-exception v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    .line 310
    .line 311
    :goto_1
    return-void
.end method

.method public Q4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->S:Z

    .line 19
    .line 20
    return-void
.end method

.method public R3(Ljava/lang/String;IJZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->s1()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/e;->k1(Ljava/lang/String;IJ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "handleRevokingRichMsgCacheAndNotify, in revoking cache, isSuc:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p3, "revokeMsg"

    .line 88
    .line 89
    .line 90
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    if-eqz p5, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 96
    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/service/message/e;->U1(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageManager;->a0()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public R4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->N:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->L:I

    .line 21
    .line 22
    return-void
.end method

.method public S2(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->T2(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public S3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;IJZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x19

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v5, p1

    .line 45
    .line 46
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v4, "RichNotify"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v4, "retryIndex"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v4, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 71
    .line 72
    invoke-direct {v4}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz p6, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iput p2, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 82
    .line 83
    add-int/2addr v0, v3

    .line 84
    iput v0, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v5, 0xb54

    .line 88
    .line 89
    iput v5, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 90
    .line 91
    int-to-long v5, p3

    .line 92
    iput-wide v5, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->detailErrorReason:J

    .line 93
    .line 94
    add-int/2addr v0, v3

    .line 95
    iput v0, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 102
    .line 103
    :goto_0
    iput v3, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->reportSucc:I

    .line 104
    .line 105
    new-array p2, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    aput-object p3, p2, v2

    .line 112
    .line 113
    aput-object v4, p2, v3

    .line 114
    .line 115
    const/16 p3, 0x138e

    .line 116
    .line 117
    invoke-virtual {p0, p1, p3, p6, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 64
    .line 65
    const-string/jumbo v1, "mobileqq.service"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "StreamSvr.RespPushStreamMsg"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v2, "selfuin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 83
    .line 84
    const-string/jumbo v1, "uin"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string/jumbo p2, "filepath"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo p2, "PackSeq"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string/jumbo p2, "lkey"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method public T2(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    const-string/jumbo v0, "AccostSvc.ReqDeleteBlackList"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v2, "deleteUin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v1, "fromType"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public T4(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x1c

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    return v1

    .line 30
    :cond_0
    move-object/from16 v4, p2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-class v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const-string/jumbo v6, "Q.msg.MessageHandler"

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "the values of disable big data channel is"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 60
    .line 61
    invoke-interface {v7}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getDisableBigDataChannel()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getDisableBigDataChannel()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    return v3

    .line 89
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/util/l;->i(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    const-string/jumbo v5, "send_by_struct_long_message"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/util/l;->e(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-static/range {v16 .. v16}, Lcom/tencent/biz/pubaccount/util/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const-string/jumbo v8, "1"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const-class v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 130
    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, v5, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/app/MessageHandler;->a5(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v8, v1

    .line 144
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    iget-object v10, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v11, "0X8007A26"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v12, "0X8007A26"

    .line 153
    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const-string/jumbo v17, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v18, ""

    .line 161
    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    const-string/jumbo v4, "0"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v8, v1

    .line 180
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    iget-object v10, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v11, "0X8007A27"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, "0X8007A27"

    .line 189
    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const-string/jumbo v17, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v18, ""

    .line 197
    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    const-string/jumbo v1, "struct msg is null"

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    iget-object v2, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 225
    .line 226
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->A0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;Z)V

    .line 227
    .line 228
    .line 229
    :goto_0
    move v3, v7

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    const-string/jumbo v1, "MessageForArkBabyqReply no longer supported from 8.2.6"

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 243
    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->LONG_TEXT_MSG_MANAGER:I

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/tencent/mobileqq/multimsg/f;

    .line 255
    .line 256
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-virtual {v2, v3, v1, v7}, Lcom/tencent/mobileqq/multimsg/f;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    const-string/jumbo v1, "it is not message for structing"

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_1
    return v3
.end method

.method public U2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AppShareID;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    check-cast p1, Lcom/tencent/mobileqq/data/AppShareID;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/service/message/e;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AppShareID;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public U4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 50
    .line 51
    invoke-direct {v2, v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setDatetime(J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "Q.msg.MessageHandler"

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public V2(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "AccostSvc.ReqGetBlackList"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v2, "lNextMid"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public V3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x3d

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x3d

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move-object/from16 v4, p2

    .line 28
    .line 29
    move-object/from16 v5, p3

    .line 30
    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "handleSendDiscussionMsgRespPB enter"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-nez v5, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-direct {v13, v5}, Lcom/tencent/mobileqq/app/MessageHandler;->W3(Ljava/lang/Object;)Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v13, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->X3(Lmsf/msgsvc/msg_svc$PbSendMsgResp;)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v0, v15, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v3, "ServerReplyCode"

    .line 65
    .line 66
    .line 67
    int-to-long v5, v12

    .line 68
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v3, "uniseq"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    iget-object v0, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v3, "msgSeq"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iget-object v0, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo v3, "msgtype"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    iget-object v0, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 102
    .line 103
    const-string/jumbo v11, "uToUin"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "<PbSendMsg><R><---handleSendDiscussionMsgRespPB: ---cmd:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "----replyCode:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, " ssoseq:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, " appseq:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "SendDiscussionMsgResp : peerUin:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, ",uniseq:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, ",msgSeq:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-virtual {v13, v6, v7}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, v13, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v9, v10}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    const/16 v1, 0xff

    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    if-ne v12, v1, :cond_5

    .line 223
    .line 224
    move v1, v8

    .line 225
    goto :goto_0

    .line 226
    :cond_5
    const/4 v1, 0x0

    .line 227
    :goto_0
    if-eqz v1, :cond_6

    .line 228
    .line 229
    const-string/jumbo v1, "server"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    return-void

    .line 239
    :cond_6
    invoke-direct {v13, v12}, Lcom/tencent/mobileqq/app/MessageHandler;->Y3(I)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    iget-object v0, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 244
    .line 245
    const-string/jumbo v1, "ROUNTING_TYPE"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iget-object v1, v13, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/message/p;->H(ILcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-eqz v17, :cond_7

    .line 259
    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    move-object/from16 v2, p2

    .line 265
    .line 266
    move-object v3, v4

    .line 267
    move-object/from16 v19, v5

    .line 268
    .line 269
    move-wide v4, v9

    .line 270
    move-wide/from16 v20, v6

    .line 271
    .line 272
    move-object/from16 v6, v19

    .line 273
    .line 274
    move/from16 v7, v18

    .line 275
    .line 276
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/MessageHandler;->a4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lmsf/msgsvc/msg_svc$PbSendMsgResp;JLjava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    move-wide/from16 v23, v9

    .line 280
    .line 281
    move-object/from16 v25, v11

    .line 282
    .line 283
    move/from16 v26, v12

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_7
    move-object/from16 v19, v5

    .line 289
    .line 290
    move-wide/from16 v20, v6

    .line 291
    .line 292
    new-instance v22, Lcom/tencent/mobileqq/app/MessageHandler$d;

    .line 293
    .line 294
    move-object/from16 v0, v22

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move-object/from16 v3, p2

    .line 301
    .line 302
    move v5, v12

    .line 303
    const/4 v6, 0x0

    .line 304
    move-wide v7, v9

    .line 305
    move-wide/from16 v23, v9

    .line 306
    .line 307
    move-wide/from16 v9, v20

    .line 308
    .line 309
    move-object/from16 v25, v11

    .line 310
    .line 311
    move-object/from16 v11, v19

    .line 312
    .line 313
    move/from16 v26, v12

    .line 314
    .line 315
    move/from16 v12, v18

    .line 316
    .line 317
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/app/MessageHandler$d;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lmsf/msgsvc/msg_svc$PbSendMsgResp;IZJJLjava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/mobileqq/app/MessageHandler$d;->a()Lcom/tencent/mobileqq/app/MessageHandler$d;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandler$d;->b()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    return-void

    .line 331
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandler$d;->c()Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    move/from16 v22, v8

    .line 336
    .line 337
    :goto_1
    move-object/from16 v0, p0

    .line 338
    .line 339
    move-object/from16 v1, p1

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    move/from16 v3, v26

    .line 344
    .line 345
    move-wide/from16 v4, v23

    .line 346
    .line 347
    move/from16 v6, v17

    .line 348
    .line 349
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler;->Z3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;IJZ)V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    invoke-static {v13, v14, v15, v0}, Lcom/tencent/mobileqq/app/handler/d;->f(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 354
    .line 355
    .line 356
    move-wide/from16 v0, v20

    .line 357
    .line 358
    invoke-virtual {v13, v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v13, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 362
    .line 363
    invoke-static {v0, v14, v15}, Lcom/tencent/mobileqq/app/handler/d;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v13, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 367
    .line 368
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->LONG_TEXT_MSG_MANAGER:I

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v5, v0

    .line 375
    check-cast v5, Lcom/tencent/mobileqq/multimsg/f;

    .line 376
    .line 377
    iget-object v0, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 378
    .line 379
    move-object/from16 v1, v25

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const/16 v7, 0xbb8

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    iget-object v2, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 392
    .line 393
    const-string/jumbo v3, "startTime"

    .line 394
    .line 395
    .line 396
    const-wide/16 v8, 0x0

    .line 397
    .line 398
    invoke-virtual {v2, v3, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    sub-long v11, v0, v2

    .line 403
    .line 404
    move-wide/from16 v8, v23

    .line 405
    .line 406
    move/from16 v10, v26

    .line 407
    .line 408
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/multimsg/f;->f(Ljava/lang/String;IJIJ)V

    .line 409
    .line 410
    .line 411
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 412
    .line 413
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v14, v0

    .line 418
    check-cast v14, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 419
    .line 420
    iget-object v15, v13, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 421
    .line 422
    const/16 v18, 0xbb8

    .line 423
    .line 424
    move-object/from16 v17, v19

    .line 425
    .line 426
    move-wide/from16 v19, v23

    .line 427
    .line 428
    invoke-interface/range {v14 .. v20}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->reportVideoStructMsgSendSuc(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    .line 429
    .line 430
    .line 431
    if-nez v22, :cond_9

    .line 432
    .line 433
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v1, v13, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 438
    .line 439
    move-wide/from16 v2, v23

    .line 440
    .line 441
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 442
    .line 443
    .line 444
    :cond_9
    return-void
.end method

.method public V4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/FriendsManager;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public W2(B[BIZZZLjava/lang/String;ILjava/lang/Object;Z)V
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    move v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move/from16 v7, p8

    .line 14
    .line 15
    sget-object v5, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/16 v10, 0xc

    .line 22
    .line 23
    invoke-interface {v5, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    const/16 v11, 0xb

    .line 30
    .line 31
    new-array v11, v11, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v12, v11, v8

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v8, 0x1

    .line 40
    aput-object v1, v11, v8

    .line 41
    .line 42
    aput-object v2, v11, v9

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v11, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v11, v1

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v11, v1

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, v11, v1

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    aput-object v6, v11, v0

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v11, v0

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    aput-object p9, v11, v0

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aput-object v1, v11, v0

    .line 94
    .line 95
    invoke-interface {v5, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const-string/jumbo v11, "Q.msg.MessageHandler"

    .line 109
    .line 110
    .line 111
    if-eqz v10, :cond_1

    .line 112
    .line 113
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, "<PbGetMsg><S>--->>getC2CMessage:cChannel:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, ",syncFlag:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, ",isPullRoamMsg:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, ",newMsgInSync:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, ",ssoTimeStamp:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, ",pullMsgType:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v11, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    if-eq v7, v9, :cond_2

    .line 178
    .line 179
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->t4(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    :cond_2
    if-ne v7, v9, :cond_5

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->u4()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    :cond_3
    iget-object v0, v12, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 194
    .line 195
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/service/message/e;->M1(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v12, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->F0()[B

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    xor-int/lit8 v13, v4, 0x1

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "--->>getC2CMessage cChannel: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "vCookies: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, ",cSyncFlag:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, ",pullRoamMsg:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, ",onlineSyncFlag:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    move-object v0, p0

    .line 270
    move v1, p1

    .line 271
    move-object/from16 v2, p2

    .line 272
    .line 273
    move/from16 v3, p3

    .line 274
    .line 275
    move/from16 v4, p4

    .line 276
    .line 277
    move/from16 v5, p5

    .line 278
    .line 279
    move-object/from16 v6, p7

    .line 280
    .line 281
    move/from16 v7, p8

    .line 282
    .line 283
    move-object/from16 v8, p9

    .line 284
    .line 285
    move-object v9, v10

    .line 286
    move v10, v13

    .line 287
    move/from16 v11, p10

    .line 288
    .line 289
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/MessageHandler;->Q2(B[BIZZLjava/lang/String;ILjava/lang/Object;[BBZ)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    return-void
.end method

.method public X2(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xb31/oidb_0xb31$ReqBody;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb31/oidb_0xb31$ReqBody;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb31/oidb_0xb31$ReqBody;->uint64_to:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb31/oidb_0xb31$ReqBody;->uint64_from:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "OidbSvc.0xb31"

    .line 40
    .line 41
    .line 42
    const/16 v3, 0xb31

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v2, "toUin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    const-string/jumbo p2, "getCommonHobbyForAIOShow."

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public X4(Ljava/lang/String;IZ)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x3

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x86

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v7, v3, v8

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v0

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v3, v9

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x408

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, v7, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move/from16 v2, p2

    .line 66
    .line 67
    move/from16 v3, p3

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->K0(Ljava/lang/String;IZ)Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 83
    .line 84
    add-int/lit8 v1, v0, 0x1

    .line 85
    .line 86
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 87
    .line 88
    int-to-long v11, v0

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    new-instance v15, Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 94
    .line 95
    invoke-direct {v15}, Lcom/tencent/mobileqq/utils/SendMessageHandler;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v11, v12, v15}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->addToQueue(JLcom/tencent/mobileqq/utils/SendMessageHandler;)Z

    .line 99
    .line 100
    .line 101
    move v5, v8

    .line 102
    :goto_0
    const/16 v0, 0x9

    .line 103
    .line 104
    if-ge v5, v0, :cond_3

    .line 105
    .line 106
    new-instance v6, Lcom/tencent/mobileqq/app/MessageHandler$15;

    .line 107
    .line 108
    move-object v0, v6

    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    move-object v2, v10

    .line 112
    move-wide v3, v13

    .line 113
    move/from16 v16, v5

    .line 114
    .line 115
    move-object v8, v6

    .line 116
    move-wide v5, v11

    .line 117
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler$15;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;JJ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v8}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->d(Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v5, v16, 0x1

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/4 v8, 0x0

    .line 128
    :goto_1
    if-ge v8, v9, :cond_5

    .line 129
    .line 130
    rsub-int/lit8 v0, v8, 0x3

    .line 131
    .line 132
    const v1, 0x75300

    .line 133
    .line 134
    .line 135
    if-nez v8, :cond_4

    .line 136
    .line 137
    const-wide/32 v2, 0x75300

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    mul-int/2addr v0, v1

    .line 142
    div-int/2addr v0, v9

    .line 143
    mul-int/lit16 v2, v8, 0x7d0

    .line 144
    .line 145
    sub-int/2addr v0, v2

    .line 146
    int-to-long v2, v0

    .line 147
    :goto_2
    move-wide v3, v2

    .line 148
    mul-int/2addr v1, v8

    .line 149
    div-int/2addr v1, v9

    .line 150
    int-to-long v1, v1

    .line 151
    const-string/jumbo v5, "period"

    .line 152
    .line 153
    .line 154
    move-object v0, v15

    .line 155
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->f(JJLjava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    :goto_3
    return-void
.end method

.method public Y2()Lcom/tencent/mobileqq/service/message/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public Z2(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a0()Lcom/tencent/imcore/message/ak;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ak;->t()Lcom/tencent/imcore/message/core/codec/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/basic/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/imcore/message/core/codec/d;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/imcore/message/core/codec/d;->a()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public a3()Lcom/tencent/mobileqq/app/message/l;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7c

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
    check-cast v0, Lcom/tencent/mobileqq/app/message/l;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "offlinefile_processor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/message/l;

    .line 28
    .line 29
    return-object v0
.end method

.method public actBExceptionReason01()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x67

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->actBExceptionReason01()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b3(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    check-cast p1, Lcom/tencent/mobileqq/data/OpenID;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/service/message/e;->R0(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public b4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->J:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ge p2, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->J:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->J:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 p1, 0x138a

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->J:I

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public b5(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x84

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/app/MessageHandler$13;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/MessageHandler$13;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Z)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0xa

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/MessageHandler;->c5(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public c3()Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5f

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
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;

    .line 29
    .line 30
    return-object v0
.end method

.method public c4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x89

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "handleSendHotchatTopicMessageError"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v2, "msgSeq"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v4, "timeOut"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v7, "uniseq"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/16 v10, 0xb55

    .line 74
    .line 75
    if-ne v9, v10, :cond_2

    .line 76
    .line 77
    const-string/jumbo v9, "msf"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v9}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const-wide/32 v9, 0x75300

    .line 88
    .line 89
    .line 90
    cmp-long v5, v9, v5

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    :cond_3
    const/4 v0, 0x6

    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo v6, "groupuin"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/4 v6, 0x0

    .line 113
    aput-object v5, v0, v6

    .line 114
    .line 115
    const/16 v5, 0x402

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v9, 0x1

    .line 122
    aput-object v5, v0, v9

    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    aput-object v5, v0, v1

    .line 129
    .line 130
    const-string/jumbo v5, "sendmsgHandler"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v10, 0x3

    .line 138
    aput-object v5, v0, v10

    .line 139
    .line 140
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v5, 0x4

    .line 151
    aput-object v4, v0, v5

    .line 152
    .line 153
    const/4 v4, 0x5

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    aput-object v5, v0, v4

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {p0, v0, v4, v5}, Lcom/tencent/mobileqq/app/MessageHandler;->r5([Ljava/lang/Object;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const/16 v4, 0xbc5

    .line 172
    .line 173
    invoke-virtual {p0, v4, v6, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 177
    .line 178
    const-string/jumbo v4, "RichNotify"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 188
    .line 189
    const-string/jumbo v4, "retryIndex"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-instance v4, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 197
    .line 198
    invoke-direct {v4}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iput v5, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 206
    .line 207
    iput v0, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iput-object p2, v4, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 214
    .line 215
    new-array p2, v1, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    aput-object v0, p2, v6

    .line 222
    .line 223
    aput-object v4, p2, v9

    .line 224
    .line 225
    const/16 v0, 0x138e

    .line 226
    .line 227
    invoke-virtual {p0, p1, v0, v6, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-void
.end method

.method public c5(Z)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x85

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v7, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->I0(Z)Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-eqz v8, :cond_4

    .line 32
    .line 33
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 45
    .line 46
    int-to-long v9, v0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    new-instance v13, Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 52
    .line 53
    invoke-direct {v13}, Lcom/tencent/mobileqq/utils/SendMessageHandler;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v9, v10, v13}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->addToQueue(JLcom/tencent/mobileqq/utils/SendMessageHandler;)Z

    .line 57
    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    :goto_0
    const/16 v0, 0x9

    .line 61
    .line 62
    if-ge v15, v0, :cond_2

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/mobileqq/app/MessageHandler$14;

    .line 65
    .line 66
    move-object v0, v5

    .line 67
    move-object/from16 v1, p0

    .line 68
    .line 69
    move-object v2, v8

    .line 70
    move-wide v3, v11

    .line 71
    move-object v14, v5

    .line 72
    move-wide v5, v9

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler$14;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;JJ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->d(Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v15, v15, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v14, 0x0

    .line 83
    :goto_1
    const/4 v0, 0x3

    .line 84
    if-ge v14, v0, :cond_4

    .line 85
    .line 86
    rsub-int/lit8 v1, v14, 0x3

    .line 87
    .line 88
    const v2, 0x75300

    .line 89
    .line 90
    .line 91
    if-nez v14, :cond_3

    .line 92
    .line 93
    const-wide/32 v3, 0x75300

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    mul-int/2addr v1, v2

    .line 98
    div-int/2addr v1, v0

    .line 99
    mul-int/lit16 v3, v14, 0x7d0

    .line 100
    .line 101
    sub-int/2addr v1, v3

    .line 102
    int-to-long v3, v1

    .line 103
    :goto_2
    mul-int/2addr v2, v14

    .line 104
    div-int/2addr v2, v0

    .line 105
    int-to-long v1, v2

    .line 106
    const-string/jumbo v5, "period"

    .line 107
    .line 108
    .line 109
    move-object v0, v13

    .line 110
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->f(JJLjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v14, v14, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_3
    return-void
.end method

.method public d4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "ROUNTING_TYPE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->isC2CRoutingType(ILcom/tencent/common/app/AppInterface;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->T3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v1, 0x9

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->a3()Lcom/tencent/mobileqq/app/message/l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/message/l;->W(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v1, 0xd

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->a3()Lcom/tencent/mobileqq/app/message/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/message/l;->X(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v1, 0x4

    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->U3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v1, 0x2

    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->e4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/handler/d;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public d5(JZZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x74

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

.method public deleteDiscussion()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x92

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->deleteDiscussion()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/n;->k()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x1

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "handleNewRegisterProxyMsg--> should be deleted discussion"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ":"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v5, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v5, "Q.msg.MessageHandler"

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/n;->y()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iget-object v4, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/DiscussionHandler;->P2(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 120
    .line 121
    iget-object v5, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/service/message/e;->v0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/service/message/e;->B1(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    return-void
.end method

.method public doC2CUpdateWork()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;->doC2CUpdateNow()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public doMsgProxyDiscussMsgResp_PB(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5c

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
    const/16 v1, 0x5c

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
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 24
    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const-string/jumbo p2, "doMsgProxyDiscussMsgResp_PB return by null data"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v1, p3, Lmsf/registerproxy/register_proxy$SvcPbResponsePullDisMsgProxy;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move-object v1, p3

    .line 42
    check-cast v1, Lmsf/registerproxy/register_proxy$SvcPbResponsePullDisMsgProxy;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v1, Lmsf/registerproxy/register_proxy$SvcPbResponsePullDisMsgProxy;

    .line 46
    .line 47
    invoke-direct {v1}, Lmsf/registerproxy/register_proxy$SvcPbResponsePullDisMsgProxy;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    move-object v3, p3

    .line 51
    check-cast v3, [B

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lmsf/registerproxy/register_proxy$SvcPbResponsePullDisMsgProxy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const-string/jumbo v3, "<---handleMsgProxyDiscussMsgResp_PB : decode SvcPbResponsePullDisMsgProxy:"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v1, 0x0

    .line 74
    :goto_0
    if-eqz v1, :cond_5

    .line 75
    .line 76
    :try_start_1
    iget-object v1, v1, Lmsf/registerproxy/register_proxy$SvcPbResponsePullDisMsgProxy;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    array-length v3, v1

    .line 87
    const/4 v4, 0x4

    .line 88
    sub-int/2addr v3, v4

    .line 89
    new-array v5, v3, [B

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {v5, v6, v1, v4, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "registerproxy->handleMsgProxyDiscussMsgResp_PB. dataHash="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, ", newDataHash="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {p0, p1, p2, v5}, Lcom/tencent/mobileqq/app/MessageHandler;->A3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception p1

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    const-string/jumbo p2, "<---handleMsgProxyDiscussMsgResp_PB : decode pb:"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_1
    return-void
.end method

.method public doMsgProxyTroopMsgResp_PB(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5b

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
    const/16 v1, 0x5b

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
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 25
    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "doMsgProxyTroopMsgResp_PB return by null data"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const-string/jumbo v2, "registerproxy->handleMsgProxyTroopMsgResp_PB."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    instance-of v2, p3, Lmsf/registerproxy/register_proxy$SvcResponsePbPullGroupMsgProxy;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move-object v2, p3

    .line 54
    check-cast v2, Lmsf/registerproxy/register_proxy$SvcResponsePbPullGroupMsgProxy;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v2, Lmsf/registerproxy/register_proxy$SvcResponsePbPullGroupMsgProxy;

    .line 58
    .line 59
    invoke-direct {v2}, Lmsf/registerproxy/register_proxy$SvcResponsePbPullGroupMsgProxy;-><init>()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    move-object v4, p3

    .line 63
    check-cast v4, [B

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lmsf/registerproxy/register_proxy$SvcResponsePbPullGroupMsgProxy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const-string/jumbo v4, "<---handleMsgProxyTroopMsgResp_PB : decode SvcResponsePbPullGroupMsgProxy:"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    const/4 v2, 0x0

    .line 86
    :goto_0
    if-eqz v2, :cond_6

    .line 87
    .line 88
    :try_start_1
    iget-object v2, v2, Lmsf/registerproxy/register_proxy$SvcResponsePbPullGroupMsgProxy;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    array-length v4, v2

    .line 99
    const/4 v5, 0x4

    .line 100
    sub-int/2addr v4, v5

    .line 101
    new-array v6, v4, [B

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static {v6, v7, v2, v5, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "registerproxy->handleMsgProxyTroopMsgResp_PB. dataHash="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, ", newDataHash="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {p0, p1, p2, v6, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->B3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_1
    move-exception p1

    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    const-string/jumbo p2, "<---handleMsgProxyTroopMsgResp_PB : decode pb:"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_1
    return-void
.end method

.method public e3(JJJZLandroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x57

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p8, v5, p1

    .line 49
    .line 50
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v5, 0xbb8

    .line 68
    .line 69
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/service/message/e;->M0(Ljava/lang/String;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "--->>getPullDiscussionMsg uin: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, " beginSeq: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, " endSeq: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, " delSeq: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v4, "Q.msg.MessageHandler"

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    cmp-long v0, p3, v4

    .line 133
    .line 134
    if-ltz v0, :cond_4

    .line 135
    .line 136
    cmp-long v0, p5, v4

    .line 137
    .line 138
    if-gez v0, :cond_2

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 143
    .line 144
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/service/message/e;->w0(Ljava/lang/String;)Landroid/util/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    return v3

    .line 155
    :cond_3
    const-string/jumbo v2, "MessageSvc.PbGetDiscussMsg"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 163
    .line 164
    const-string/jumbo v4, "lDisUin"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string/jumbo v4, "lBeginSeq"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 179
    .line 180
    const-string/jumbo v4, "lEndSeq"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 187
    .line 188
    const-string/jumbo v4, "isRefreshHead"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    iget-object p7, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 195
    .line 196
    const-string/jumbo v3, "context"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p7, v3, p8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    iget-object p7, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 203
    .line 204
    iget-object p8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p8, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {p8}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    const-string/jumbo p8, "dwLastInfoSeq"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p7, p8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    iget-object p7, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 219
    .line 220
    iget-object p8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p8, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {p8}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    const-string/jumbo p8, "dwLastGetTime"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p7, p8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 232
    .line 233
    .line 234
    new-instance p7, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgReq;

    .line 235
    .line 236
    invoke-direct {p7}, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgReq;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object p8, p7, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgReq;->begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 240
    .line 241
    invoke-virtual {p8, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 242
    .line 243
    .line 244
    iget-object p3, p7, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgReq;->end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 245
    .line 246
    invoke-virtual {p3, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 247
    .line 248
    .line 249
    iget-object p3, p7, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgReq;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 250
    .line 251
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p7, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgReq;->discuss_info_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 255
    .line 256
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p2, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide p2

    .line 264
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p7, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgReq;->last_get_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 268
    .line 269
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide p2

    .line 277
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 288
    .line 289
    .line 290
    return v1

    .line 291
    :cond_4
    :goto_0
    return v3
.end method

.method public e5(IZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x72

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move v4, p1

    .line 42
    move v5, p2

    .line 43
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->f5(IZJZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v7, 0x2

    .line 38
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "handleSendTroopMessageRespPB enter"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v12, "groupuin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v0, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string/jumbo v2, "msgtype"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object/from16 v2, p3

    .line 72
    .line 73
    invoke-direct {v14, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->g4(Ljava/lang/Object;)Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    iget-object v2, v8, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v2, v8, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v8, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move v5, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v5, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    const-string/jumbo v2, "<---handleSendTroopMessageRespPB:server did not return a valid result code, use 4 instead."

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    const/4 v5, 0x4

    .line 119
    :goto_1
    iget-object v2, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 120
    .line 121
    const-string/jumbo v3, "ServerReplyCode"

    .line 122
    .line 123
    .line 124
    int-to-long v9, v5

    .line 125
    invoke-virtual {v2, v3, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string/jumbo v3, "msgSeq"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    iget-object v2, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string/jumbo v3, "uniseq"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "<PbSendMsg><R><---handleSendTroopMessageRespPB: ---cmd:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "----replyCode:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, " ssoseq:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, " appseq:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, ",SendTroopMessageResp : peerUin:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, ",uniseq:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, ",msgSeq:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v6, 0x1

    .line 230
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 234
    .line 235
    const-string/jumbo v1, "ROUNTING_TYPE"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v1, v14, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/message/p;->H(ILcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget-object v0, v14, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v11, v2, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    if-eqz v8, :cond_6

    .line 259
    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    move-object v1, v8

    .line 263
    move/from16 v19, v2

    .line 264
    .line 265
    move-object v2, v11

    .line 266
    move-wide/from16 v26, v3

    .line 267
    .line 268
    move-object/from16 v3, v18

    .line 269
    .line 270
    move/from16 v4, v19

    .line 271
    .line 272
    move v7, v5

    .line 273
    move/from16 v18, v6

    .line 274
    .line 275
    move-wide/from16 v5, v26

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler;->Q3(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;IJ)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    move/from16 v19, v2

    .line 282
    .line 283
    move-wide/from16 v26, v3

    .line 284
    .line 285
    move v7, v5

    .line 286
    move/from16 v18, v6

    .line 287
    .line 288
    :goto_2
    const/16 v21, 0x0

    .line 289
    .line 290
    invoke-virtual {v14, v9, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_7

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v1, v14, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 301
    .line 302
    move-wide/from16 v5, v26

    .line 303
    .line 304
    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_7
    move-wide/from16 v5, v26

    .line 309
    .line 310
    const/16 v1, 0xff

    .line 311
    .line 312
    if-ne v7, v1, :cond_8

    .line 313
    .line 314
    move/from16 v1, v18

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_8
    const/4 v1, 0x0

    .line 318
    :goto_3
    if-eqz v1, :cond_9

    .line 319
    .line 320
    const-string/jumbo v1, "server"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    return-void

    .line 330
    :cond_9
    iget-object v0, v14, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 331
    .line 332
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 339
    .line 340
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/app/TroopManager;->i0(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x7

    .line 344
    new-array v4, v1, [Ljava/lang/Object;

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    aput-object v11, v4, v1

    .line 348
    .line 349
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move/from16 v3, v18

    .line 354
    .line 355
    aput-object v1, v4, v3

    .line 356
    .line 357
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/4 v2, 0x2

    .line 362
    aput-object v1, v4, v2

    .line 363
    .line 364
    const-string/jumbo v1, "sendmsgHandler"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/4 v2, 0x3

    .line 372
    aput-object v1, v4, v2

    .line 373
    .line 374
    iget-object v1, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 375
    .line 376
    const-string/jumbo v2, "timeOut"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/4 v2, 0x4

    .line 388
    aput-object v1, v4, v2

    .line 389
    .line 390
    const/4 v1, 0x5

    .line 391
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    aput-object v2, v4, v1

    .line 396
    .line 397
    if-eqz v8, :cond_a

    .line 398
    .line 399
    iget-object v1, v8, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_4

    .line 406
    :cond_a
    const-string/jumbo v1, ""

    .line 407
    .line 408
    .line 409
    :goto_4
    const/4 v2, 0x6

    .line 410
    aput-object v1, v4, v2

    .line 411
    .line 412
    invoke-direct {v14, v11, v7, v0, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->i3(Ljava/lang/String;ILcom/tencent/mobileqq/app/TroopManager;[Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v16

    .line 416
    if-eqz v16, :cond_b

    .line 417
    .line 418
    move-object/from16 v0, p0

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    move v4, v3

    .line 425
    move-object v3, v11

    .line 426
    move-object v4, v8

    .line 427
    move-wide/from16 v26, v5

    .line 428
    .line 429
    move/from16 v23, v7

    .line 430
    .line 431
    move/from16 v7, v19

    .line 432
    .line 433
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/MessageHandler;->h4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbSendMsgResp;JI)V

    .line 434
    .line 435
    .line 436
    move-wide/from16 v28, v9

    .line 437
    .line 438
    move-object/from16 v30, v11

    .line 439
    .line 440
    move-object/from16 v31, v12

    .line 441
    .line 442
    :goto_5
    move/from16 v7, v21

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_b
    move-wide/from16 v26, v5

    .line 446
    .line 447
    move/from16 v23, v7

    .line 448
    .line 449
    new-instance v18, Lcom/tencent/mobileqq/app/MessageHandler$e;

    .line 450
    .line 451
    move-object/from16 v0, v18

    .line 452
    .line 453
    move-object/from16 v1, p0

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 v3, p2

    .line 458
    .line 459
    move-object/from16 v20, v4

    .line 460
    .line 461
    move-object v4, v11

    .line 462
    move-object v5, v8

    .line 463
    move/from16 v6, v23

    .line 464
    .line 465
    move-wide v7, v9

    .line 466
    move-wide/from16 v28, v9

    .line 467
    .line 468
    move-wide/from16 v9, v26

    .line 469
    .line 470
    move-object/from16 v30, v11

    .line 471
    .line 472
    move/from16 v11, v21

    .line 473
    .line 474
    move-object/from16 v31, v12

    .line 475
    .line 476
    move-object/from16 v12, v20

    .line 477
    .line 478
    move/from16 v13, v19

    .line 479
    .line 480
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/app/MessageHandler$e;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbSendMsgResp;IJJZ[Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/mobileqq/app/MessageHandler$e;->a()Lcom/tencent/mobileqq/app/MessageHandler$e;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandler$e;->b()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_c

    .line 492
    .line 493
    return-void

    .line 494
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandler$e;->c()Z

    .line 495
    .line 496
    .line 497
    move-result v21

    .line 498
    goto :goto_5

    .line 499
    :goto_6
    move-object/from16 v0, p0

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    move-object/from16 v2, p2

    .line 504
    .line 505
    move/from16 v3, v23

    .line 506
    .line 507
    move-wide/from16 v4, v26

    .line 508
    .line 509
    move/from16 v6, v16

    .line 510
    .line 511
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler;->S3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;IJZ)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, p2

    .line 515
    .line 516
    const/4 v1, 0x1

    .line 517
    invoke-static {v14, v15, v0, v1}, Lcom/tencent/mobileqq/app/handler/d;->i(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 518
    .line 519
    .line 520
    move-wide/from16 v1, v28

    .line 521
    .line 522
    invoke-virtual {v14, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v14, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 526
    .line 527
    invoke-static {v1, v15, v0}, Lcom/tencent/mobileqq/app/handler/d;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v14, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 531
    .line 532
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->LONG_TEXT_MSG_MANAGER:I

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object/from16 v18, v0

    .line 539
    .line 540
    check-cast v18, Lcom/tencent/mobileqq/multimsg/f;

    .line 541
    .line 542
    iget-object v0, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 543
    .line 544
    move-object/from16 v1, v31

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v19

    .line 550
    const/16 v20, 0x1

    .line 551
    .line 552
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v0

    .line 556
    iget-object v2, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 557
    .line 558
    const-string/jumbo v3, "startTime"

    .line 559
    .line 560
    .line 561
    const-wide/16 v4, 0x0

    .line 562
    .line 563
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    sub-long v24, v0, v2

    .line 568
    .line 569
    move-wide/from16 v21, v26

    .line 570
    .line 571
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/mobileqq/multimsg/f;->f(Ljava/lang/String;IJIJ)V

    .line 572
    .line 573
    .line 574
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 575
    .line 576
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object v15, v0

    .line 581
    check-cast v15, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 582
    .line 583
    iget-object v0, v14, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 584
    .line 585
    const/16 v19, 0x1

    .line 586
    .line 587
    move-object/from16 v16, v0

    .line 588
    .line 589
    move-object/from16 v18, v30

    .line 590
    .line 591
    move-wide/from16 v20, v26

    .line 592
    .line 593
    invoke-interface/range {v15 .. v21}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->reportVideoStructMsgSendSuc(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    .line 594
    .line 595
    .line 596
    if-nez v7, :cond_d

    .line 597
    .line 598
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v1, v14, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 603
    .line 604
    move-wide/from16 v2, v26

    .line 605
    .line 606
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 607
    .line 608
    .line 609
    :cond_d
    return-void
.end method

.method public f5(IZJZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x73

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    return-void

    .line 51
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 52
    .line 53
    move v4, p1

    .line 54
    move v5, p2

    .line 55
    move-wide v6, p3

    .line 56
    move v8, p5

    .line 57
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->sendRegisterProxy(IZJZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public flushDiscussionAndTroopMsg()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x69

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
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "flushDiscussionAndTroopMsg begin."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->e1()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v3, "flushDiscussionAndTroopMsg"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-lez v6, :cond_6

    .line 51
    .line 52
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ne v9, v2, :cond_3

    .line 84
    .line 85
    move v9, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v9, v5

    .line 88
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "flushDiscussionAndTroopMsg, troopSize="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->m4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->u0()Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-lez v6, :cond_b

    .line 170
    .line 171
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-ne v9, v2, :cond_8

    .line 203
    .line 204
    move v9, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move v9, v5

    .line 207
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_7

    .line 216
    .line 217
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "flushDiscussionAndTroopMsg, disSize="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->t3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catch_1
    move-exception v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    const-string/jumbo v0, "flushDiscussionAndTroopMsg end."

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->W()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public g3(Ljava/lang/String;JJZLandroid/os/Bundle;I)Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x55

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p7, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_0
    return v1
.end method

.method public g5(Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x68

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v3, "revokeMsg"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "sendRevokeMsgReq, timeout: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->s1()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, "sendRevokeMsgReq error, isMsgRevoking: false"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    instance-of v2, p1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->C(Ljava/util/List;I)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/MessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public getC2CMessage(ZI)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "getC2CMessage:isPullRoamMsg:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " ,pullMsgType:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v4, 0x3

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v3, p0

    .line 83
    move v7, p1

    .line 84
    move v11, p2

    .line 85
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/app/MessageHandler;->getC2CMessage_PB(B[BIZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public getC2CMessage_PB(B[BIZZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object p2, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v2, v3

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object p7, v2, v3

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    const/16 v3, 0x9

    .line 70
    .line 71
    aput-object p9, v2, v3

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const/4 v14, 0x0

    .line 78
    move-object v4, p0

    .line 79
    move/from16 v5, p1

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    move/from16 v7, p3

    .line 84
    .line 85
    move/from16 v8, p4

    .line 86
    .line 87
    move/from16 v9, p5

    .line 88
    .line 89
    move/from16 v10, p6

    .line 90
    .line 91
    move-object/from16 v11, p7

    .line 92
    .line 93
    move/from16 v12, p8

    .line 94
    .line 95
    move-object/from16 v13, p9

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/app/MessageHandler;->W2(B[BIZZZLjava/lang/String;ILjava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 30
    .line 31
    const-string/jumbo v1, "MessageSvc.GetMsgV4"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 38
    .line 39
    const-string/jumbo v1, "MessageSvc.PbGetMsg"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 46
    .line 47
    const-string/jumbo v1, "MessageSvc.PbBindUinGetMsg"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 54
    .line 55
    const-string/jumbo v1, "PbMessageSvc.PbBindUinMsgReadedConfirm"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 62
    .line 63
    const-string/jumbo v1, "OidbSvc.0x5d0_1"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 70
    .line 71
    const-string/jumbo v1, "MessageSvc.DelMsgV2"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 78
    .line 79
    const-string/jumbo v1, "TransService.ReqOffFilePack"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 86
    .line 87
    const-string/jumbo v1, "MessageSvc.PushNotify"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 94
    .line 95
    const-string/jumbo v1, "MessageSvc.SetRoamMsgAllUser"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 102
    .line 103
    const-string/jumbo v1, "MessageSvc.DelRoamMsg"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 110
    .line 111
    const-string/jumbo v1, "PbMessageSvc.PbMsgReadedReport"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 118
    .line 119
    const-string/jumbo v1, "ADMsgSvc.PushMsg"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 126
    .line 127
    const-string/jumbo v1, "VideoCCSvc.Adaptation"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 134
    .line 135
    const-string/jumbo v1, "SharpSvr.c2sack"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 142
    .line 143
    const-string/jumbo v1, "SharpSvr.s2c"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 150
    .line 151
    const-string/jumbo v1, "MultiVideo.c2sack"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 158
    .line 159
    const-string/jumbo v1, "MultiVideo.s2c"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 166
    .line 167
    const-string/jumbo v1, "OnlinePush.RespPush"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 174
    .line 175
    const-string/jumbo v1, "OnlinePush.ReqPush"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 182
    .line 183
    const-string/jumbo v1, "MessageSvc.PushReaded"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 190
    .line 191
    const-string/jumbo v1, "TransService.ReqTmpChatPicDownload"

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 198
    .line 199
    const-string/jumbo v1, "TransService.ReqGetSign"

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 206
    .line 207
    const-string/jumbo v1, "OnlinePush.PbPushTransMsg"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 214
    .line 215
    const-string/jumbo v1, "MessageSvc.PbSendMsg"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 222
    .line 223
    const-string/jumbo v1, "OidbSvc.0xa89"

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 230
    .line 231
    const-string/jumbo v1, "MessageSvc.PbMultiMsgSend"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 238
    .line 239
    const-string/jumbo v1, "SecSvcBlessingHelper.blessing_helper"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 246
    .line 247
    const-string/jumbo v1, "StreamSvr.RespUploadStreamMsg"

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 254
    .line 255
    const-string/jumbo v1, "StreamSvr.PushStreamMsg"

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 262
    .line 263
    const-string/jumbo v1, "AccostSvc.ClientMsg"

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 270
    .line 271
    const-string/jumbo v1, "AccostSvc.SvrMsg"

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 278
    .line 279
    const-string/jumbo v1, "AccostSvc.ReqInsertBlackList"

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 286
    .line 287
    const-string/jumbo v1, "OidbSvc.0x9db"

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 294
    .line 295
    const-string/jumbo v1, "AccostSvc.ReqGetBlackList"

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 302
    .line 303
    const-string/jumbo v1, "OidbSvc.0x4ff_42024"

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 310
    .line 311
    const-string/jumbo v1, "AccostSvc.ReqDeleteBlackList"

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 318
    .line 319
    const-string/jumbo v1, "MessageSvc.PbGetDiscussMsg"

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 326
    .line 327
    const-string/jumbo v1, "trpc.msg.register_proxy.RegisterProxy.SsoGetGroupShareMsg"

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 334
    .line 335
    const-string/jumbo v1, "MessageSvc.PullGroupMsgSeq"

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 342
    .line 343
    const-string/jumbo v1, "PbMessageSvc.PbUnReadMsgSeq"

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 350
    .line 351
    const-string/jumbo v1, "OnlinePush.PbPushGroupMsg"

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 358
    .line 359
    const-string/jumbo v1, "OnlinePush.PbPushBindUinGroupMsg"

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 366
    .line 367
    const-string/jumbo v1, "OnlinePush.PbPushDisMsg"

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 374
    .line 375
    const-string/jumbo v1, "OnlinePush.PbPushC2CMsg"

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 382
    .line 383
    const-string/jumbo v1, "OnlinePush.PbC2CMsgSync"

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 390
    .line 391
    const-string/jumbo v1, "MessageSvc.PbGetRoamMsg"

    .line 392
    .line 393
    .line 394
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 398
    .line 399
    const-string/jumbo v1, "MessageSvc.PbGetOneDayRoamMsg"

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 406
    .line 407
    const-string/jumbo v1, "PbMessageSvc.PbSearchRoamMsgInCloud"

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 414
    .line 415
    const-string/jumbo v1, "PbMessageSvc.PbDelOneRoamMsg"

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 422
    .line 423
    const-string/jumbo v1, "PbMessageSvc.PbMsgWithDraw"

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 430
    .line 431
    const-string/jumbo v1, "ProfileService.Pb.ReqSystemMsgRead"

    .line 432
    .line 433
    .line 434
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 438
    .line 439
    const-string/jumbo v1, "ProfileService.Pb.ReqSystemMsgAction"

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 446
    .line 447
    const-string/jumbo v1, "NearFieldTranFileSvr.NotifyList"

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 454
    .line 455
    const-string/jumbo v1, "ProfileService.Pb.ReqSystemMsgNew"

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 462
    .line 463
    const-string/jumbo v1, "ProfileService.Pb.ReqSystemMsgNew.Friend"

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 470
    .line 471
    const-string/jumbo v1, "ProfileService.Pb.ReqSystemMsgNew.Group"

    .line 472
    .line 473
    .line 474
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 478
    .line 479
    const-string/jumbo v1, "OidbSvc.0x5cf_0"

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 486
    .line 487
    const-string/jumbo v1, "OidbSvc.0x5cf_1"

    .line 488
    .line 489
    .line 490
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 494
    .line 495
    const-string/jumbo v1, "MessageSvc.PbReceiptRead"

    .line 496
    .line 497
    .line 498
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 502
    .line 503
    const-string/jumbo v1, "OidbSvc.0xb31"

    .line 504
    .line 505
    .line 506
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 510
    .line 511
    return-object v0
.end method

.method public getCurrentAIOUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x91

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_BIND_PUBACCOUNT_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/z;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/z;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public getEM()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->e:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 53
    .line 54
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v1
.end method

.method public getMessageHandleThreadSyncLock(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x78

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
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    monitor-enter p2

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    monitor-exit p2

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x79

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
    check-cast p1, Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->processorMap:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "processorMap == null\uff0ckey = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_11

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->processorMap:Ljava/util/Map;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->processorMap:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_10

    .line 67
    .line 68
    const-string/jumbo v2, "c2c_processor"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/imcore/message/i;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-direct {v2, v3, p0}, Lcom/tencent/imcore/message/i;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_2
    const-string/jumbo v2, "troop_processor"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/mobileqq/troop/data/y;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/troop/data/y;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_3
    const-string/jumbo v2, "disc_processor"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_4
    const-string/jumbo v2, "businessbase_processor"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Lcom/tencent/imcore/message/af;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-direct {v2, v3, p0}, Lcom/tencent/imcore/message/af;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    const-string/jumbo v2, "sub_account_processor"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 152
    .line 153
    const-string/jumbo v4, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->createSubAccountMessageProcessor(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)Lcom/tencent/mobileqq/app/message/a;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    const-string/jumbo v2, "accost_processor"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    new-instance v2, Lcom/tencent/mobileqq/app/message/b;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_7
    const-string/jumbo v2, "offlinefile_processor"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    new-instance v2, Lcom/tencent/mobileqq/app/message/l;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/l;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    const-string/jumbo v2, "system_processor"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    new-instance v2, Lcom/tencent/mobileqq/app/message/n;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/n;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_9
    const-string/jumbo v2, "uncommon_msg_processor"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    new-instance v2, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 234
    .line 235
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_a
    const-string/jumbo v2, "video_processor"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    new-instance v2, Lcom/tencent/mobileqq/app/message/p;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/p;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_b
    const-string/jumbo v2, "discuss_update_processor"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    new-instance v2, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 266
    .line 267
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_c
    const-string/jumbo v2, "info_update_processor"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    new-instance v2, Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;

    .line 283
    .line 284
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 285
    .line 286
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/ProfileCardMessageProcessor;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_d
    const-string/jumbo v2, "slave_master_processor"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_e

    .line 298
    .line 299
    new-instance v2, Lcom/tencent/mobileqq/app/message/h;

    .line 300
    .line 301
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 302
    .line 303
    invoke-direct {v2, v3, p0}, Lcom/tencent/mobileqq/app/message/h;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_e
    move-object v2, v1

    .line 308
    :goto_0
    if-nez v2, :cond_f

    .line 309
    .line 310
    monitor-exit v0

    .line 311
    return-object v1

    .line 312
    :cond_f
    invoke-virtual {v2, p0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->a(Lcom/tencent/mobileqq/app/message/ProcessorObserver;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->processorMap:Ljava/util/Map;

    .line 316
    .line 317
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_10
    monitor-exit v0

    .line 321
    goto :goto_1

    .line 322
    :catchall_0
    move-exception p1

    .line 323
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    throw p1

    .line 325
    :cond_11
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->processorMap:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 332
    .line 333
    return-object p1
.end method

.method public getPushPBCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8f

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
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/MessageHandler$16;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/MessageHandler$16;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getRoamMsgByTime(Ljava/lang/String;JJJSJI[BIZIZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p14

    move/from16 v14, p15

    move/from16 v15, p16

    sget-object v15, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v15, :cond_0

    const/16 v14, 0x4c

    invoke-interface {v15, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v14, 0xe

    new-array v14, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v14, v16

    const/16 v16, 0x1

    aput-object v1, v14, v16

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v14, v2

    const/4 v1, 0x3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v14, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v14, v1

    const/4 v1, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v14, v1

    const/4 v1, 0x6

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v14, v1

    const/4 v1, 0x7

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0x8

    aput-object v12, v14, v1

    const/16 v1, 0x9

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0xa

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0xb

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0xc

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0xd

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0x4c

    invoke-interface {v15, v1, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v16, 0x0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "--->>getRoamMsgByTime friendUin: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " beginTime: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " endTime: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " middleTime: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " maxCnt: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " random: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " subcmd\uff1a"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "Q.msg.MessageHandler"

    const/4 v11, 0x2

    invoke-static {v15, v11, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "--->>getRoamMsgByTime req_type: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p13

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", ticket length: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_1

    move/from16 v12, v16

    goto :goto_0

    :cond_1
    array-length v12, v12

    :goto_0
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", fetchMore: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ", fetchNum: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p15

    move/from16 v14, v16

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", isPreloadType: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p16

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", notify: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p17

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x2

    invoke-static {v15, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    new-instance v5, Ljava/lang/Exception;

    const-string/jumbo v11, "getRoamMsgByTime"

    invoke-direct {v5, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v15, v4, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move/from16 v12, p15

    move/from16 v14, p16

    move/from16 v8, p17

    :goto_1
    const-wide/16 v4, 0x0

    cmp-long v11, v9, v4

    if-nez v11, :cond_3

    .line 5
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->roamCache:Ljava/util/HashMap;

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 6
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->roamCache:Ljava/util/HashMap;

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v15, "MessageSvc.PbGetRoamMsg"

    .line 7
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v15

    .line 8
    iget-object v4, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v5, "lBeginTime"

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    iget-object v4, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v5, "lEndTime"

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    iget-object v4, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v5, "fetchMore"

    invoke-virtual {v4, v5, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-object v4, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v5, "fetchNum"

    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    iget-object v4, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v5, "peerUin"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v4, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v5, "preloadType"

    invoke-virtual {v4, v5, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    iget-object v4, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v5, "notify"

    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    new-instance v4, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;

    invoke-direct {v4}, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;-><init>()V

    if-nez v11, :cond_4

    move-wide/from16 v11, p4

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-nez v5, :cond_5

    .line 16
    iget-object v5, v4, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->last_msgtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    goto :goto_2

    :cond_4
    move-wide/from16 v11, p4

    .line 17
    :cond_5
    iget-object v5, v4, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->last_msgtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v5, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 18
    :goto_2
    iget-object v5, v4, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    iget-object v1, v4, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 20
    iget-object v1, v4, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->read_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    if-eqz p8, :cond_6

    move/from16 v5, p8

    goto :goto_3

    :cond_6
    const/16 v5, 0x3e8

    :goto_3
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 21
    iget-object v1, v4, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v5, p11

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    iget-object v1, v4, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->begin_msgtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 24
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    return-void
.end method

.method public h3(Ljava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x54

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
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    new-array v3, v0, [J

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/service/message/e;->D0(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    aput-wide v4, v3, v2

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "getPullTroopMsgNumber_PB troopUinArray.length: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " troopUinArray:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ", lastSeqAry:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", doSome:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance p1, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;

    .line 100
    .line 101
    invoke-direct {p1}, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq;

    .line 105
    .line 106
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq$GroupInfoReq;

    .line 110
    .line 111
    invoke-direct {v4}, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq$GroupInfoReq;-><init>()V

    .line 112
    .line 113
    .line 114
    :try_start_0
    aget-object v1, v1, v2

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iget-object v1, v4, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq$GroupInfoReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v4, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq$GroupInfoReq;->last_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    aget-wide v2, v3, v2

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq;->group_info_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object v1, p1, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;->group_unread_info:Lmsf/msgsvc/msg_svc$PbPullGroupMsgSeqReq;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "PbMessageSvc.PbUnReadMsgSeq"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 162
    .line 163
    const-string/jumbo v1, "doSome"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/handler/receiveerror/a;->a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handleMsgNew()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->E:[I

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "----------handleMsgNew: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/MessageHandler;->C:Z

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->C:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :cond_2
    monitor-exit v0

    .line 68
    const/4 v0, 0x0

    .line 69
    return v0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v1
.end method

.method public handleRegPrxyCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x93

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 26
    .line 27
    sget v0, Lcom/tencent/mobileqq/service/message/e;->Q0:I

    .line 28
    .line 29
    return-void
.end method

.method public i4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v0, 0x3ed

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public i5(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v10, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v8, v3, v11

    .line 24
    .line 25
    aput-object v9, v3, v12

    .line 26
    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v3, v10

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-array v0, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v3, "--->sendRichTextMessageWith_MR : msgseq="

    .line 51
    .line 52
    .line 53
    aput-object v3, v0, v11

    .line 54
    .line 55
    iget-wide v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v12

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v14, Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 67
    .line 68
    invoke-direct {v14}, Lcom/tencent/mobileqq/utils/SendMessageHandler;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-wide v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 72
    .line 73
    invoke-virtual {v8, v3, v4, v14}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->addToQueue(JLcom/tencent/mobileqq/utils/SendMessageHandler;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    iget-object v0, v8, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->getPbSendReqFromMessage(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    instance-of v0, v9, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    move-object v0, v9

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/l;->f(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v0, v11

    .line 100
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 101
    .line 102
    invoke-virtual {v3, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    move-object v0, v9

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 115
    .line 116
    :cond_3
    if-nez v15, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    new-array v0, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v3, "--->sendRichTextMessageWith_MR : the richText is null!"

    .line 127
    .line 128
    .line 129
    aput-object v3, v0, v11

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    aput-object v3, v0, v12

    .line 136
    .line 137
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void

    .line 141
    :cond_5
    const-wide/32 v3, 0x75300

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    move-object v2, v15

    .line 150
    move-object/from16 v6, p2

    .line 151
    .line 152
    move/from16 v7, p3

    .line 153
    .line 154
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/MessageHandler;->h5(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/app/MessageHandler$2;

    .line 158
    .line 159
    invoke-direct {v0, v8, v9}, Lcom/tencent/mobileqq/app/MessageHandler$2;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 160
    .line 161
    .line 162
    sget v1, Lcom/tencent/mobileqq/service/message/e;->Q0:I

    .line 163
    .line 164
    int-to-long v1, v1

    .line 165
    invoke-virtual {v14, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    if-eqz v13, :cond_7

    .line 169
    .line 170
    move v6, v11

    .line 171
    :goto_1
    const/16 v0, 0x8

    .line 172
    .line 173
    if-ge v6, v0, :cond_6

    .line 174
    .line 175
    new-instance v7, Lcom/tencent/mobileqq/app/MessageHandler$3;

    .line 176
    .line 177
    move-object v0, v7

    .line 178
    move-object/from16 v1, p0

    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    move-object v3, v15

    .line 183
    move-object/from16 v4, p2

    .line 184
    .line 185
    move/from16 v5, p3

    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/MessageHandler$3;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v7}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->d(Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    move v0, v12

    .line 197
    :goto_2
    if-ge v0, v10, :cond_7

    .line 198
    .line 199
    rsub-int/lit8 v1, v0, 0x3

    .line 200
    .line 201
    const v2, 0x75300

    .line 202
    .line 203
    .line 204
    mul-int/2addr v1, v2

    .line 205
    div-int/2addr v1, v10

    .line 206
    mul-int/lit16 v3, v0, 0x7d0

    .line 207
    .line 208
    sub-int/2addr v1, v3

    .line 209
    int-to-long v3, v1

    .line 210
    mul-int/2addr v2, v0

    .line 211
    div-int/2addr v2, v10

    .line 212
    int-to-long v1, v2

    .line 213
    const-string/jumbo v18, "period"

    .line 214
    .line 215
    .line 216
    move-object v13, v14

    .line 217
    move-object v5, v14

    .line 218
    move-wide v14, v1

    .line 219
    move-wide/from16 v16, v3

    .line 220
    .line 221
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->f(JJLjava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    add-int/lit8 v0, v0, 0x1

    .line 225
    .line 226
    move-object v14, v5

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    iget v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 229
    .line 230
    if-ne v0, v12, :cond_8

    .line 231
    .line 232
    iget-object v0, v8, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/service/message/e;->x0:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v0, v8, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/tencent/mobileqq/service/message/e;->x0:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v1, v8, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 248
    .line 249
    sget v2, Lcom/tencent/mobileqq/service/message/e;->T0:I

    .line 250
    .line 251
    if-le v0, v2, :cond_8

    .line 252
    .line 253
    iget-object v0, v1, Lcom/tencent/mobileqq/service/message/e;->x0:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v0, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_8
    return-void
.end method

.method public j3(Ljava/lang/String;JSLandroid/os/Bundle;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x4a

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "--->>getRoamMsgInOneDay friendUin: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " reqLastMsgTime: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " readCnt: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, " random: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    cmp-long v0, p6, v3

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    iget-object p6, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 114
    .line 115
    invoke-virtual {p6, p1}, Lcom/tencent/mobileqq/service/message/e;->m0(Ljava/lang/String;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object p6

    .line 119
    if-nez p6, :cond_2

    .line 120
    .line 121
    move-wide p6, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object p6, p6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p6, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide p6

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "getRoamMsgInOneDay rand="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "getRoamMsgInOneDay:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    cmp-long v0, p2, v3

    .line 186
    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 190
    .line 191
    .line 192
    move-result-wide p2

    .line 193
    :cond_5
    const-string/jumbo v0, "MessageSvc.PbGetOneDayRoamMsg"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lmsf/msgsvc/msg_svc$PbGetOneDayRoamMsgReq;

    .line 201
    .line 202
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$PbGetOneDayRoamMsgReq;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v2, v1, Lmsf/msgsvc/msg_svc$PbGetOneDayRoamMsgReq;->last_msgtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 206
    .line 207
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 208
    .line 209
    .line 210
    iget-object p2, v1, Lmsf/msgsvc/msg_svc$PbGetOneDayRoamMsgReq;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 211
    .line 212
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v1, Lmsf/msgsvc/msg_svc$PbGetOneDayRoamMsgReq;->random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 220
    .line 221
    invoke-virtual {p1, p6, p7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v1, Lmsf/msgsvc/msg_svc$PbGetOneDayRoamMsgReq;->read_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 225
    .line 226
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 234
    .line 235
    .line 236
    if-eqz p5, :cond_6

    .line 237
    .line 238
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 239
    .line 240
    const-string/jumbo p2, "context"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2, p5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public j4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v0, 0x3ed

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SIJJJJLandroid/os/Bundle;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object/from16 v4, p14

    .line 6
    .line 7
    sget-object v5, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/16 v8, 0x42

    .line 14
    .line 15
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    const/16 v9, 0xb

    .line 22
    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v9, v7

    .line 26
    .line 27
    aput-object v1, v9, v6

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v2, v9, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object v3, v9, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v9, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v9, v1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v9, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v9, v1

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v9, v1

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v9, v1

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    aput-object v4, v9, v1

    .line 82
    .line 83
    invoke-interface {v5, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_2

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gtz v5, :cond_1

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_1
    new-instance v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 106
    .line 107
    const-string/jumbo v8, "mobileqq.service"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "StreamSvr.UploadStreamMsg"

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v8, p1, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v8, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 117
    .line 118
    const-string/jumbo v9, "selfuin"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 125
    .line 126
    const-string/jumbo v8, "uin"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v8, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 133
    .line 134
    const-string/jumbo v2, "filepath"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string/jumbo v2, "PackSeq"

    .line 143
    .line 144
    .line 145
    move v8, p4

    .line 146
    invoke-virtual {v1, v2, p4}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 150
    .line 151
    const-string/jumbo v2, "flowLayer"

    .line 152
    .line 153
    .line 154
    invoke-static {p3}, Lcom/tencent/mobileqq/streamtransfile/b;->m(Ljava/lang/String;)S

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 162
    .line 163
    const-string/jumbo v2, "msgseq"

    .line 164
    .line 165
    .line 166
    move v3, p5

    .line 167
    invoke-virtual {v1, v2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string/jumbo v2, "random"

    .line 173
    .line 174
    .line 175
    move-wide/from16 v8, p6

    .line 176
    .line 177
    invoke-virtual {v1, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v2, "VoiceType"

    .line 183
    .line 184
    .line 185
    move-wide/from16 v8, p8

    .line 186
    .line 187
    invoke-virtual {v1, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 191
    .line 192
    const-string/jumbo v2, "VoiceLength"

    .line 193
    .line 194
    .line 195
    move-wide/from16 v8, p10

    .line 196
    .line 197
    invoke-virtual {v1, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 201
    .line 202
    const-string/jumbo v2, "SubBubbleId"

    .line 203
    .line 204
    .line 205
    move-wide/from16 v8, p12

    .line 206
    .line 207
    invoke-virtual {v1, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 211
    .line 212
    const-string/jumbo v2, "DiyTextId"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    const-wide/32 v1, 0xea60

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedRemindSlowNetwork(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    :goto_0
    return-void
.end method

.method public k4(J[BJIZLjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p8, v3, p1

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 78
    .line 79
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 94
    .line 95
    const-string/jumbo v4, "Q.msg.MessageHandler"

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineStauts()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    new-instance v4, Landroid/content/Intent;

    .line 115
    .line 116
    const-string/jumbo v5, "tencent.video.q2v.RecvSharpVideoCall"

    .line 117
    .line 118
    .line 119
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string/jumbo v6, "com.tencent.av.VideoMsgBroadcastReceiver"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "uin"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "fromUin"

    .line 149
    .line 150
    .line 151
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "buffer"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "time"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "name"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isPttRecordingOrPlaying()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const-string/jumbo p2, "isPttRecordingOrPlaying"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "isRequest"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "onLineStatus"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "traceId"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p1, "msf_timestamp"

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide p2

    .line 213
    invoke-virtual {v4, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "shanezhaiSHARP"

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, "avideo handleSharpVideoMessageResp sendBroadcast!!"

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public k5()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5d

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
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->setMsgGetting(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->setPAMsgGetting(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l3()Lcom/tencent/mobileqq/app/message/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7b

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
    check-cast v0, Lcom/tencent/mobileqq/app/message/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "sub_account_processor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/message/a;

    .line 28
    .line 29
    return-object v0
.end method

.method public l4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbSendMsgResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x48

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->trans_svr_info:Lmsf/msgsvc/msg_svc$TransSvrInfo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p2, p2, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->trans_svr_info:Lmsf/msgsvc/msg_svc$TransSvrInfo;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lmsf/msgsvc/msg_svc$TransSvrInfo;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p2, Lmsf/msgsvc/msg_svc$TransSvrInfo;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    iget-object p2, p2, Lmsf/msgsvc/msg_svc$TransSvrInfo;->bytes_trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v1, 0x1

    .line 81
    aput-object p2, v0, v1

    .line 82
    .line 83
    const/16 p2, 0x1f64

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public m3()Lcom/tencent/mobileqq/app/message/n;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7a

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
    check-cast v0, Lcom/tencent/mobileqq/app/message/n;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "system_processor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/message/n;

    .line 28
    .line 29
    return-object v0
.end method

.method public m5(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x94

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 27
    .line 28
    const-string/jumbo v2, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 36
    .line 37
    const-string/jumbo v1, "kapalai_message_set_mutable_flag"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/high16 v0, 0x4000000

    .line 47
    .line 48
    or-int/2addr p1, v0

    .line 49
    return p1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const/4 v1, 0x1

    .line 52
    const-string/jumbo v2, "setMutableFlag"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return p1
.end method

.method public n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7d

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
    check-cast v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "uncommon_msg_processor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 28
    .line 29
    return-object v0
.end method

.method public n4(JII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x48

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x9db/cmd0x9db$ReqBody;

    .line 45
    .line 46
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x9db/cmd0x9db$ReqBody;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Ltencent/im/oidb/cmd0x9db/cmd0x9db$ReqBody;->rpt_uint64_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Ltencent/im/oidb/cmd0x9db/cmd0x9db$ReqBody;->uint32_sequence:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    const/16 p3, 0x9db

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "OidbSvc.0x9db"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2, p3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object v0, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v1, "insertTinnyid"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo p2, "fromType"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public neadNotifyGroupMsgNotifycation(ZZLjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x76

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    if-nez p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->needNotifyNotification(Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v3

    .line 57
    :goto_0
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/confess/g;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const-string/jumbo p1, "OpenTroopDebug"

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "opentroop and hotchattroop msg not notify."

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v3, v2

    .line 112
    :cond_4
    :goto_1
    return v3
.end method

.method public notifyBusiness(IZLjava/lang/Object;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v3, p0

    .line 46
    move v5, p1

    .line 47
    move v6, p2

    .line 48
    move-object v7, p3

    .line 49
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/app/MessageHandler;->v4(Ljava/lang/String;IZLjava/lang/Object;IZZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public o4(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    const-string/jumbo v0, "AccostSvc.ReqInsertBlackList"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v2, "insertUin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->c0:Lcom/tencent/mobileqq/app/ar;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->b0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->a0:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->R4()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->P4()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/message/e;->V()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/app/MessageHandler$8;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/MessageHandler$8;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x10

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->mRegisterProxyHandler:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->stopRegisterProxyThread()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->destroySendQueue()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 77
    .line 78
    .line 79
    :cond_1
    const-string/jumbo v0, "disc_processor"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->Y()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseMessageHandler;->processorMap:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/app/MessageHandler$9;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/MessageHandler$9;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    const/16 v1, 0x33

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
    return-void

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    const-string/jumbo v5, "Q.msg.MessageHandler"

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const/16 v6, 0x80

    .line 44
    .line 45
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "onReceive success ssoSeq:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, " serviceCmd: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ", resultCode:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/tianjige/metric/h;->t(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->onReceiveFailed(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->onReceiveSuccess(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "handle [cmd]="

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, " , costTime = ["

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sub-long/2addr p1, v1

    .line 134
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "]"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public onReceiveBusinessMessage(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7f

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onReceiveBusinessResp(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x80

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onReceiveNewMessage(Ljava/lang/String;Ljava/lang/String;ZIZZ)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x7e

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object p0, v4, v5

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v0, v4, v5

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v1, v4, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v4, v0

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v4, v0

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v4, v0

    .line 56
    .line 57
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "."

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/16 v8, 0x3e8

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    move-object v6, p0

    .line 87
    move/from16 v9, p3

    .line 88
    .line 89
    move/from16 v11, p4

    .line 90
    .line 91
    move/from16 v12, p5

    .line 92
    .line 93
    move/from16 v13, p6

    .line 94
    .line 95
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/mobileqq/app/MessageHandler;->v4(Ljava/lang/String;IZLjava/lang/Object;IZZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public p3(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string/jumbo v2, "handleC2CMessagePush"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->E:[I

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    const/4 v1, 0x1

    .line 37
    :try_start_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->l5(Z)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const-string/jumbo v0, "sso_push_timestamp"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v7, p1

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    move-object v0, p0

    .line 60
    move-object v9, p2

    .line 61
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/app/MessageHandler;->W2(B[BIZZZLjava/lang/String;ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public p5(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;->tryReportShare(Lcom/tencent/mobileqq/data/MessageForStructing;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public q3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v2, "msgSeq"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v4, "timeOut"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v6, "msgtype"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v7, "retryIndex"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x2

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, "<PbReceiptRead><E><---handleC2CReceiptMessageError: ---cmd:MessageSvc.PbReceiptRead ssoseq:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, " appseq:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, ",sendC2CMessage error : peerUin:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, " msgseq::"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, " msgType:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, " retryIndex:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, " resultCode:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, " timeout:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/16 v3, 0xb55

    .line 182
    .line 183
    if-ne v0, v3, :cond_2

    .line 184
    .line 185
    const-string/jumbo v0, "msf"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    return-void

    .line 195
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    const/4 p1, 0x3

    .line 202
    new-array p1, p1, [Ljava/lang/Long;

    .line 203
    .line 204
    int-to-long v3, v5

    .line 205
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v3, 0x0

    .line 210
    aput-object v0, p1, v3

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    aput-object v4, p1, v0

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    int-to-long v4, p2

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    aput-object p2, p1, v8

    .line 229
    .line 230
    const/16 p2, 0xbcd

    .line 231
    .line 232
    invoke-virtual {p0, p2, v3, p1}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 236
    .line 237
    .line 238
    :cond_3
    return-void
.end method

.method public q4(ILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v12, 0x1

    .line 8
    const/4 v13, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v3, v13

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v12

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    aput-object p3, v3, v4

    .line 35
    .line 36
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const-wide/16 v3, 0x3e8

    .line 63
    .line 64
    div-long v6, v1, v3

    .line 65
    .line 66
    new-instance v15, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v10, -0x7dd

    .line 72
    .line 73
    invoke-static {v10}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const/4 v8, 0x0

    .line 78
    const-wide/16 v16, 0x0

    .line 79
    .line 80
    move-object v1, v11

    .line 81
    move-object v2, v14

    .line 82
    move-object/from16 v3, p3

    .line 83
    .line 84
    move-object v4, v14

    .line 85
    move-object/from16 v5, p2

    .line 86
    .line 87
    move/from16 v9, p1

    .line 88
    .line 89
    move v12, v10

    .line 90
    move-object v13, v11

    .line 91
    move-wide/from16 v10, v16

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 94
    .line 95
    .line 96
    iput v12, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    iput-boolean v1, v13, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 100
    .line 101
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v1, v15, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method public q5(Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move v3, p2

    .line 4
    move-wide v4, p3

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v7, 0x27

    .line 11
    .line 12
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    const/4 v8, 0x6

    .line 19
    new-array v8, v8, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v8, v6

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    aput-object v2, v8, v6

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v8, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v8, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v8, v2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    aput-object p7, v8, v2

    .line 49
    .line 50
    invoke-interface {v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p2, p1, p3, p4}, Lcom/tencent/mobileqq/service/message/e;->n1(ILjava/lang/String;J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, p2, p1, p3, p4}, Lcom/tencent/mobileqq/service/message/e;->y1(ILjava/lang/String;J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-wide v7, p5

    .line 77
    iput-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->D(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v7, p5

    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, p1

    .line 98
    move v3, p2

    .line 99
    move-wide v4, p3

    .line 100
    move-wide v6, p5

    .line 101
    move-object/from16 v8, p7

    .line 102
    .line 103
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Y0(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x52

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v0, 0x3eb

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public r5([Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x25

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    aget-object p2, p1, v2

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    aget-object p2, p1, v1

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 p2, 0x5

    .line 50
    aget-object p1, p1, p2

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 80
    .line 81
    cmp-long p2, v0, v5

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    const p2, 0x8000

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v7, 0x8000

    .line 98
    .line 99
    .line 100
    move v8, p3

    .line 101
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public s3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v0, 0x3eb

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedRemindSlowNetwork(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public sendWorkMessage(Landroid/os/Message;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;->hasSameUnreadWorker(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;->addC2CWorkerToSet(Landroid/os/Message;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;->addC2CUpdateMessage(Landroid/os/Message;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->o3()Lcom/tencent/mobileqq/app/messagehandler/WorkerHandler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-wide/16 v3, 0x1388

    .line 85
    .line 86
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "sendWorkMessage doNow="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const-string/jumbo p1, "return! caused by hasSameUnreadWorker"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void
.end method

.method public setMsgGetting(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->E:[I

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->m:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public setPAMsgGetting(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->F:[I

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->D:Z

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public startGetShareAppIDInfo(Ljava/lang/Long;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->o5(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public u3([B)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    if-eqz p1, :cond_5

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    const/16 v2, 0x15

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    aget-byte v2, p1, v0

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v2, 0x1

    .line 34
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/4 v5, 0x5

    .line 39
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const/16 v7, 0x9

    .line 44
    .line 45
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    invoke-static {p1, v9}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "uin:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " epId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " expireTime="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, " flag="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v1, "Emoticon"

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 126
    .line 127
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 147
    .line 148
    iput-wide v11, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 149
    .line 150
    const-wide/16 v3, 0x1

    .line 151
    .line 152
    cmp-long v3, v9, v3

    .line 153
    .line 154
    if-nez v3, :cond_4

    .line 155
    .line 156
    move v3, v2

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    move v3, v0

    .line 159
    :goto_0
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 160
    .line 161
    iput-wide v7, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 162
    .line 163
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 164
    .line 165
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncPcTabEmoticonPackage(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 182
    .line 183
    iget-object v0, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 184
    .line 185
    sget v2, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 186
    .line 187
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startCoverDownload(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    return-void
.end method

.method public updateGroupMsgContent(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 27
    .line 28
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 31
    .line 32
    iput p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public updateGroupMsgSeqAndTime(Ljava/lang/String;IJJJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    move/from16 v11, p2

    .line 5
    .line 6
    move-wide/from16 v12, p3

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v14, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x28

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v3, v14

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v10, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    move/from16 v3, p2

    .line 70
    .line 71
    move-wide/from16 v4, p3

    .line 72
    .line 73
    move-wide/from16 v6, p5

    .line 74
    .line 75
    move-wide/from16 v8, p7

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/imcore/message/QQMessageFacade;->h2(Ljava/lang/String;IJJJ)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v11, v10, v12, v13}, Lcom/tencent/mobileqq/service/message/e;->n1(ILjava/lang/String;J)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v11, v10, v12, v13}, Lcom/tencent/mobileqq/service/message/e;->y1(ILjava/lang/String;J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-wide/from16 v2, p5

    .line 103
    .line 104
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 105
    .line 106
    move-wide/from16 v2, p7

    .line 107
    .line 108
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 109
    .line 110
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->D(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public updateLastRegisterProxyRespTime()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x90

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->updateLastRegisterProxyRespTime()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/Automator;->updateLastRegisterProxyRespTime()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public updateSendC2CMessageTimeByUniseq(Ljava/lang/String;IJJ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v11, 0x0

    .line 48
    move-object v4, p0

    .line 49
    move-object v5, p1

    .line 50
    move v6, p2

    .line 51
    move-wide v7, p3

    .line 52
    move-wide/from16 v9, p5

    .line 53
    .line 54
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/app/MessageHandler;->q5(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public v3(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_4

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->U2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AppShareID;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/AppShareID;->updateTime:J

    .line 57
    .line 58
    sub-long/2addr v3, v5

    .line 59
    const-wide/32 v5, 0x5265c00

    .line 60
    .line 61
    .line 62
    cmp-long v2, v3, v5

    .line 63
    .line 64
    if-gez v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/service/message/e;->e0()Ljava/util/HashSet;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    new-instance v2, Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 80
    .line 81
    invoke-direct {v2}, Lprotocol/KQQConfig/GetResourceReqInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    iput-wide v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->uiResID:J

    .line 87
    .line 88
    iput-object v1, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->strPkgName:Ljava/lang/String;

    .line 89
    .line 90
    iput-wide v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->uiCurVer:J

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    iput-short v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->sResType:S

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iput-short v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->sLanType:S

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    iput-short v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->sReqType:S

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "Request list add appid = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "share_appid"

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-lez p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/service/config/b;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public v4(Ljava/lang/String;IZLjava/lang/Object;IZZLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    const/16 v2, 0x9

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    aput-object p8, v2, p1

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/MessageHandler;->z4(Ljava/lang/String;IZ)V

    .line 70
    .line 71
    .line 72
    move-object v0, p0

    .line 73
    move v1, p2

    .line 74
    move v2, p3

    .line 75
    move v3, p5

    .line 76
    move v4, p6

    .line 77
    move v5, p7

    .line 78
    move-object v6, p8

    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler;->E4(IZIZZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->w4(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/app/MessageHandler;->B4(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->x4(I)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/app/MessageHandler;->C4(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->y4(I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/app/MessageHandler;->D4(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public w3(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->P4()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->N:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->setMsgGetting(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v1, "pullMsgType"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x2

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "handleGetBuddyMessageError ,pullMsgType:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/16 v1, 0xfb0

    .line 67
    .line 68
    const/16 v3, 0xfa1

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-eq p1, v5, :cond_3

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0, v1, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0, v3, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0, v3, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public w4(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    const/16 v0, 0xbb9

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public x3(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->P4()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->N:I

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v1, "isPullRoamMsg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v1, "pullMsgType"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/app/MessageHandler;->getC2CMessage(ZI)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->N:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->N:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/MessageHandler;->w3(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public x4(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    const/16 v0, 0x1770

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x1f42

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x1b58

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x1f45

    .line 37
    .line 38
    if-eq p1, v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x1f46

    .line 41
    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x177a

    .line 45
    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x177c

    .line 49
    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x177d

    .line 53
    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x1f48

    .line 57
    .line 58
    if-eq p1, v0, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x1f4a

    .line 61
    .line 62
    if-eq p1, v0, :cond_2

    .line 63
    .line 64
    const/16 v0, 0x1f4c

    .line 65
    .line 66
    if-eq p1, v0, :cond_2

    .line 67
    .line 68
    const/16 v0, 0x1f4e

    .line 69
    .line 70
    if-eq p1, v0, :cond_2

    .line 71
    .line 72
    const/16 v0, 0xbce

    .line 73
    .line 74
    if-eq p1, v0, :cond_2

    .line 75
    .line 76
    const/16 v0, 0x1f63

    .line 77
    .line 78
    if-eq p1, v0, :cond_2

    .line 79
    .line 80
    const/16 v0, 0x1f5c

    .line 81
    .line 82
    if-eq p1, v0, :cond_2

    .line 83
    .line 84
    const/16 v0, 0x1f65

    .line 85
    .line 86
    if-eq p1, v0, :cond_2

    .line 87
    .line 88
    const/16 v0, 0x1f60

    .line 89
    .line 90
    if-eq p1, v0, :cond_2

    .line 91
    .line 92
    const/16 v0, 0x1f68

    .line 93
    .line 94
    if-eq p1, v0, :cond_2

    .line 95
    .line 96
    const/16 v0, 0x1f69

    .line 97
    .line 98
    if-eq p1, v0, :cond_2

    .line 99
    .line 100
    const/16 v0, 0x1f6b

    .line 101
    .line 102
    if-eq p1, v0, :cond_2

    .line 103
    .line 104
    const/16 v0, 0x1f6c

    .line 105
    .line 106
    if-eq p1, v0, :cond_2

    .line 107
    .line 108
    const/16 v0, 0x1f6d

    .line 109
    .line 110
    if-eq p1, v0, :cond_2

    .line 111
    .line 112
    const/16 v0, 0x1f71

    .line 113
    .line 114
    if-eq p1, v0, :cond_2

    .line 115
    .line 116
    const/16 v0, 0x1f72

    .line 117
    .line 118
    if-ne p1, v0, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 p1, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 124
    :goto_1
    return p1
.end method

.method public y3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x61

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
    const/16 v1, 0x61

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
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "handleGetGroupShareMsgRspPB"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgRsp;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    :try_start_0
    move-object v5, p3

    .line 46
    check-cast v5, [B

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_1
    const/4 p3, 0x4

    .line 82
    new-array v1, p3, [Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v3, v0, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgRsp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v5, 0x0

    .line 95
    aput-object v3, v1, v5

    .line 96
    .line 97
    iget-object v3, v0, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgRsp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v1, v4

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v1, v2

    .line 114
    .line 115
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    const/4 v6, 0x3

    .line 118
    aput-object v3, v1, v6

    .line 119
    .line 120
    iget-object v0, v0, Ltencent/im/msg/nt_register_proxy$GetGroupShareMsgRsp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/app/bu;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v3, "troop_processor"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-array p3, p3, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p1, p3, v5

    .line 140
    .line 141
    aput-object v0, p3, v4

    .line 142
    .line 143
    aput-object v1, p3, v2

    .line 144
    .line 145
    aput-object p2, p3, v6

    .line 146
    .line 147
    const/16 p1, 0x3ea

    .line 148
    .line 149
    invoke-virtual {v3, p1, p3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    :goto_2
    const-string/jumbo p3, "getGrpResp == null || data == null"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public y4(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    const/16 v0, 0xbba

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0xbc5

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0xbc0

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 40
    :goto_1
    return p1
.end method

.method public z3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x66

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v0, "isRefreshHead"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v2, "lDisUin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo p2, "context"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    const-string/jumbo p1, "success"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v4, 0xbb8

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->i0(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo p2, "used_register_proxy"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "handleGetPullDiscussionMsgError"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->t3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    const-string/jumbo v0, "handleGetPullDiscussionMsgError exception ! "

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/service/message/e;->l1()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    const/16 p1, 0xfa2

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->f:Lcom/tencent/mobileqq/service/message/e;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/service/message/e;->Z()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    return-void
.end method
