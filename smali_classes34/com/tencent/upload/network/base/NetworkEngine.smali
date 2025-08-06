.class public Lcom/tencent/upload/network/base/NetworkEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/network/base/INetworkEngine;
.implements Lcom/tencent/upload/network/base/IMsgCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/network/base/NetworkEngine$SendParam;,
        Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;,
        Lcom/tencent/upload/network/base/NetworkEngine$OperationMsg;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final PARAM_SEQUENCE:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final TAG:Ljava/lang/String;

.field protected final mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

.field protected mConnectedIp:Ljava/lang/String;

.field private mDomainParserTime:J

.field private final mId:Ljava/lang/String;

.field protected final mLock:[B

.field private mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

.field protected mParamMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mStartConnectTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3337

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->PARAM_SEQUENCE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/upload/network/base/IConnectionCallback;Ljava/lang/String;Lcom/tencent/upload/utils/Const$ConnectType;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mParamMap:Landroid/util/SparseArray;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mLock:[B

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mDomainParserTime:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mStartConnectTime:J

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mId:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "NetworkEngine-"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/upload/common/UploadConfiguration;->getDoNotFragment()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/upload/network/base/ConnectionImpl;->isLibraryPrepared()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "!isLibraryPrepared"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    new-instance v0, Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 84
    .line 85
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/upload/network/base/ConnectionImpl;-><init>(ILjava/lang/String;Lcom/tencent/upload/utils/Const$ConnectType;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/upload/network/base/ConnectionImpl;->setCallback(Lcom/tencent/upload/network/base/IConnectionCallback;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcom/tencent/upload/network/base/ConnectionImpl;->setMsgCallback(Lcom/tencent/upload/network/base/IMsgCallback;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static final nextParamSequence()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->PARAM_SEQUENCE:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public connectAsync(Ljava/lang/String;ILjava/lang/String;II)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    new-instance v0, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    move-object v3, p1

    .line 64
    move v4, p2

    .line 65
    move-object v5, p3

    .line 66
    move v6, p4

    .line 67
    move v7, p5

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/upload/network/base/NetworkEngine;->nextParamSequence()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mLock:[B

    .line 76
    .line 77
    monitor-enter p2

    .line 78
    :try_start_0
    iget-object p3, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mParamMap:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-object p2, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-virtual {p2, v1, p3, p1}, Lcom/tencent/upload/network/base/ConnectionImpl;->PostMessage(ILjava/lang/Object;I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1
.end method

.method public final getConnectedIp()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mConnectedIp:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDomainParserTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mDomainParserTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getStartConnectTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mStartConnectTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/ConnectionImpl;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public onMsgCallback(Lcom/tencent/upload/network/base/IMsgCallback;ILjava/lang/Object;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x9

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
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mLock:[B

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    iget-object p3, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mParamMap:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mParamMap:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->remove(I)V

    .line 55
    .line 56
    .line 57
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    if-eq p2, v2, :cond_4

    .line 61
    .line 62
    if-eq p2, v1, :cond_1

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    instance-of p2, p3, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    check-cast p3, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;

    .line 75
    .line 76
    iget-object p2, p3, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;->buf:[B

    .line 77
    .line 78
    iget p4, p3, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;->sendSequence:I

    .line 79
    .line 80
    iget v0, p3, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;->sendTimeout:I

    .line 81
    .line 82
    iget p3, p3, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;->recvTimeout:I

    .line 83
    .line 84
    invoke-virtual {p1, p2, p4, v0, p3}, Lcom/tencent/upload/network/base/ConnectionImpl;->SendData([BIII)Z

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p4, " OperationMsg.SEND, obj instanceof ConnectParam:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    instance-of p3, p3, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "mNativeConnection != null:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 114
    .line 115
    if-eqz p3, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v2, v3

    .line 119
    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_4
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo p2, " OperationMsg.DISCONNECT"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/upload/network/base/ConnectionImpl;->disconnect()Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_5
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo p2, " OperationMsg.DISCONNECT, mNativeConnection == null"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_6
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    instance-of p1, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    check-cast p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;

    .line 169
    .line 170
    iget-object p1, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->ip:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/upload/common/UploadConfiguration;->getMaxSegmentSize(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    iget-object p2, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->ip:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/upload/utils/StringUtils;->isIpv4String(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_9

    .line 183
    .line 184
    iget-object p2, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->ip:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/tencent/upload/utils/StringUtils;->isIpv6String(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_9

    .line 191
    .line 192
    new-instance p1, Lcom/tencent/upload/network/route/DomainNameParser$ParseResult;

    .line 193
    .line 194
    invoke-direct {p1}, Lcom/tencent/upload/network/route/DomainNameParser$ParseResult;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    iget-object p2, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->ip:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p2, p1}, Lcom/tencent/upload/network/route/DomainNameParser;->parse(Ljava/lang/String;Lcom/tencent/upload/network/route/DomainNameParser$ParseResult;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    sub-long/2addr v4, v0

    .line 211
    iput-wide v4, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mDomainParserTime:J

    .line 212
    .line 213
    iget-object p2, p1, Lcom/tencent/upload/network/route/DomainNameParser$ParseResult;->parsedIp:Ljava/lang/String;

    .line 214
    .line 215
    const/4 p4, 0x0

    .line 216
    iput-object p4, p1, Lcom/tencent/upload/network/route/DomainNameParser$ParseResult;->parsedIp:Ljava/lang/String;

    .line 217
    .line 218
    if-nez p2, :cond_8

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 221
    .line 222
    if-nez p1, :cond_7

    .line 223
    .line 224
    return-void

    .line 225
    :cond_7
    sget-object p3, Lcom/tencent/upload/utils/Const$UploadRetCode;->DNS_PARSER_ERROR:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 226
    .line 227
    invoke-virtual {p3}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    invoke-interface {p1, p1, v3, p3, p2}, Lcom/tencent/upload/network/base/IConnectionCallback;->onConnect(Lcom/tencent/upload/network/base/IConnectionCallback;ZILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    move-object v5, p2

    .line 236
    goto :goto_1

    .line 237
    :cond_9
    move-object v5, p1

    .line 238
    :goto_1
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo p4, " OperationMsg.CONNECT, parsedIp:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p4, ", port:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget p4, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->port:I

    .line 261
    .line 262
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p4, ", proxyIp:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object p4, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->proxyIp:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p4, ", proxyPort:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget p4, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->proxyPort:I

    .line 283
    .line 284
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo p4, " timeout:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget p4, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->timeout:I

    .line 294
    .line 295
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {p1, p2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-object v5, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mConnectedIp:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide p1

    .line 311
    iput-wide p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mStartConnectTime:J

    .line 312
    .line 313
    iget-object v4, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 314
    .line 315
    iget v6, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->port:I

    .line 316
    .line 317
    iget-object v7, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->proxyIp:Ljava/lang/String;

    .line 318
    .line 319
    iget v8, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->proxyPort:I

    .line 320
    .line 321
    iget v9, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;->timeout:I

    .line 322
    .line 323
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/upload/network/base/ConnectionImpl;->connect(Ljava/lang/String;ILjava/lang/String;III)Z

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_a
    iget-object p1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 328
    .line 329
    new-instance p2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo p4, " OperationMsg.CONNECT, obj instanceof ConnectParam:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    instance-of p3, p3, Lcom/tencent/upload/network/base/NetworkEngine$ConnectParam;

    .line 341
    .line 342
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo p3, " mNativeConnection != null:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object p3, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 352
    .line 353
    if-eqz p3, :cond_b

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_b
    move v2, v3

    .line 357
    :goto_2
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-static {p1, p2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_3
    return-void

    .line 368
    :catchall_0
    move-exception p2

    .line 369
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    throw p2
.end method

.method public release()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "release... sid:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, " mNativeConnection == null"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/ConnectionImpl;->native_finalize()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 79
    .line 80
    return-void
.end method

.method public sendAsync([BIII)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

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
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    new-instance v0, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/upload/network/base/NetworkEngine$SendParam;-><init>([BIII)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/upload/network/base/NetworkEngine;->nextParamSequence()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mLock:[B

    .line 69
    .line 70
    monitor-enter p2

    .line 71
    :try_start_0
    iget-object p3, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mParamMap:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object p2, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-virtual {p2, v1, p3, p1}, Lcom/tencent/upload/network/base/ConnectionImpl;->PostMessage(ILjava/lang/Object;I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public start()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/ConnectionImpl;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "start, is running, return false"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/ConnectionImpl;->start()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public stop()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "stop..."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "stop... mNativeConnection == null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/ConnectionImpl;->stop()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/upload/network/base/ConnectionImpl;->disconnect()Z

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mLock:[B

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object v2, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mParamMap:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 60
    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0
.end method

.method public wakeUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/NetworkEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/base/NetworkEngine;->mNativeConnection:Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/ConnectionImpl;->wakeUp()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
