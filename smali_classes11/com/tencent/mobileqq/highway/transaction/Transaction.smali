.class public Lcom/tencent/mobileqq/highway/transaction/Transaction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/netprobe/ProbeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/highway/transaction/Transaction$HwBuzType;,
        Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HOLE_MASK_FIN:I = 0x3

.field public static final HOLE_MASK_HOLD:I = 0x4

.field public static final HOLE_MASK_INIT:I = 0x0

.field public static final HOLE_MASK_SENT:I = 0x2

.field public static final HOLE_MASK_WAIT:I = 0x1

.field public static final HOLE_SIZE_PER_HOLE:I = 0x2000

.field private static final MAX_QUERY_HOLE_RSP_SIZE:I = 0x5

.field public static final waitForSessionkeyTimeout:J = 0x7530L


# instance fields
.field public MD5:[B

.field public TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

.field private TimerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile bQueryForFIN:Z

.field public bitmap:[B

.field public cacheIpInfo:Lcom/tencent/mobileqq/highway/transaction/CacheIpInfo;

.field public cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

.field public cbForReport:Lcom/tencent/mobileqq/highway/api/ITransCallbackForReport;

.field public extendInfo:[B

.field public filePath:Ljava/lang/String;

.field public hasSwitch2BackupChannel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isOpenUpEnable:Z

.field public isSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isUseKernel:Z

.field public kernelTransID:J

.field public loginSigHead:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

.field public mBuExtendinfo:[B

.field public mBuzCmdId:I

.field public mCurrentQueryFinishCount:I

.field public mErrorCode:I

.field private mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mMD5Str:Ljava/lang/String;

.field mNeedSegmentLikeVideo:Z

.field private mReport:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTimeOutMonitor:Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

.field public mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

.field private mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

.field needCryptExtendInfo:Z

.field public offset:I

.field public peerUin:Ljava/lang/String;

.field public preSendDots:I

.field private raf:Ljava/io/RandomAccessFile;

.field public reUploadHwSeq:I

.field public reUploadTransaction:Z

.field private sentRequestsRetry:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/highway/segment/HwRequest;",
            ">;"
        }
    .end annotation
.end field

.field public startTime:J

.field public ticket:[B

.field public totalLength:I

.field transationId:I

.field private transferedSize:I

.field public transferedSizeBDH:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V
    .locals 11

    move-object v9, p0

    move-object/from16 v0, p7

    move/from16 v10, p8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 41
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;)V

    sget-object v1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x9

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v9, v4, v2

    const/4 v2, 0x1

    aput-object p1, v4, v2

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x3

    aput-object p3, v4, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    const/4 v2, 0x5

    aput-object p5, v4, v2

    const/4 v2, 0x6

    aput-object p6, v4, v2

    const/4 v2, 0x7

    aput-object v0, v4, v2

    const/16 v0, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 42
    :cond_0
    iput-object v0, v9, Lcom/tencent/mobileqq/highway/transaction/Transaction;->extendInfo:[B

    .line 43
    iput-boolean v10, v9, Lcom/tencent/mobileqq/highway/transaction/Transaction;->needCryptExtendInfo:Z

    .line 44
    const-class v1, Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    monitor-enter v1

    .line 45
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    move-result-object v3

    if-eqz v3, :cond_2

    .line 46
    array-length v4, v3

    if-eqz v4, :cond_2

    .line 47
    array-length v4, v3

    .line 48
    new-array v5, v4, [B

    iput-object v5, v9, Lcom/tencent/mobileqq/highway/transaction/Transaction;->ticket:[B

    .line 49
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v10, :cond_2

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getSessionKey()[B

    move-result-object v3

    if-eqz v3, :cond_1

    .line 51
    array-length v4, v3

    if-eqz v4, :cond_1

    .line 52
    array-length v4, v3

    .line 53
    new-array v5, v4, [B

    .line 54
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    new-instance v2, Lcom/tencent/qphone/base/util/Cryptor;

    invoke-direct {v2}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 56
    invoke-virtual {v2, v0, v5}, Lcom/tencent/qphone/base/util/Cryptor;->encrypt([B[B)[B

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/highway/transaction/Transaction;->extendInfo:[B

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, v9, Lcom/tencent/mobileqq/highway/transaction/Transaction;->ticket:[B

    .line 58
    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    aput-object p6, v3, p1

    const/4 p1, 0x7

    aput-object p7, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transationId:I

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSizeBDH:I

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->reUploadTransaction:Z

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->reUploadHwSeq:I

    .line 8
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bQueryForFIN:Z

    .line 11
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TimerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/highway/transaction/TransReport;

    invoke-direct {v2}, Lcom/tencent/mobileqq/highway/transaction/TransReport;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 14
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mReport:Ljava/util/HashMap;

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->needCryptExtendInfo:Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mNeedSegmentLikeVideo:Z

    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->sentRequestsRetry:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mCurrentQueryFinishCount:I

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isUseKernel:Z

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->hasSwitch2BackupChannel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->peerUin:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 25
    iput p4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->offset:I

    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 27
    iput-object p6, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->MD5:[B

    .line 28
    iput-object p5, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->ticket:[B

    .line 29
    iput-object p7, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    if-gez p4, :cond_1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->offset:I

    .line 31
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isOpenUpEnable:Z

    .line 32
    invoke-static {p6}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mMD5Str:Ljava/lang/String;

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->makeLoginSigHead(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->loginSigHead:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;I[BLcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 36
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;)V

    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    aput-object p6, v3, p1

    const/4 p1, 0x7

    aput-object p7, v3, p1

    const/16 p1, 0x8

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/16 p1, 0x9

    aput-object p9, v3, p1

    const/16 p1, 0xa

    aput-object p10, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 37
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isOpenUpEnable:Z

    .line 38
    iput p8, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->preSendDots:I

    .line 39
    iput-object p9, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->extendInfo:[B

    .line 40
    iput-object p10, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->loginSigHead:Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[B)V
    .locals 4

    .line 34
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;)V

    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    aput-object p7, v2, p1

    const/16 p1, 0x8

    aput-object p8, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 35
    :cond_0
    iput-object p8, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->extendInfo:[B

    return-void
.end method

.method private extendTimeExceedLimit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTimeOutMonitor:Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;->needExtendTimeExceedLimit()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "B_ID:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\tT_ID:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " ExtendTimeExceedLimit."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "T"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;->isKilled:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;-><init>(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTimeOutMonitor:Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->startTransRunnable(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private finishAndDetachFromWorker(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "B_ID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\tT_ID:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "Finish. IsSuccess:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v3, "T"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->onTransactionFinish(ZLcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 58
    .line 59
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->raf:Ljava/io/RandomAccessFile;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->raf:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "Finish Error: IsSuccess:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3, p1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method

.method private getA2Async(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\tT_ID:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "B_ID:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "T"

    .line 11
    .line 12
    .line 13
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-array v5, v5, [Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    new-instance p2, Lcom/tencent/mobileqq/highway/transaction/Transaction$1;

    .line 26
    .line 27
    invoke-direct {p2, p0, v5, v4}, Lcom/tencent/mobileqq/highway/transaction/Transaction$1;-><init>(Lcom/tencent/mobileqq/highway/transaction/Transaction;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 28
    .line 29
    .line 30
    const v8, 0x5f5e1659

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v6, v7, v8, p2}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p2

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v3, v1, p2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    aput-object v0, v5, p1

    .line 73
    .line 74
    :goto_0
    aget-object p1, v5, p1

    .line 75
    .line 76
    return-object p1

    .line 77
    :catch_1
    move-exception p1

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v3, p2, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method private isPause()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private makeLoginSigHead(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmqq/manager/TicketManager;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    invoke-interface {v0}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getA2Async(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0, p1}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->hexToBytes(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object p1, v1

    .line 66
    :goto_1
    if-eqz p1, :cond_5

    .line 67
    .line 68
    array-length v0, p1

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;->bytes_loginsig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v2, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;->uint32_loginsig_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_5
    :goto_2
    return-object v1
.end method

.method private stopTimeoutTimer()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "B_ID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\tT_ID:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " StopTimeoutTime."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "T"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TimerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTimeOutMonitor:Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, v0, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;->isKilled:Z

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTimeOutMonitor:Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->stopTransRunnable(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public cancelTransaction()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string/jumbo v1, "CANCL"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->stopTimeoutTimer()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->finishAndDetachFromWorker(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public continueTrans()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "T \tT_ID:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\tcontinueTrans."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "BDH_LOG"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 61
    .line 62
    div-int/lit16 v1, v0, 0x2000

    .line 63
    .line 64
    rem-int/lit16 v0, v0, 0x2000

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->preSendDots:I

    .line 71
    .line 72
    :goto_0
    if-ge v0, v1, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 75
    .line 76
    aget-byte v3, v2, v0

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    if-ne v3, v4, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aput-byte v3, v2, v0

    .line 83
    .line 84
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->notifyToSend()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public getBuzType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mNeedSegmentLikeVideo:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 31
    .line 32
    const/16 v2, 0xc

    .line 33
    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    const/16 v2, 0x19

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_3
    :goto_0
    return v1
.end method

.method public declared-synchronized getData(Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;)[B
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput v1, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->errno:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v2

    .line 36
    :cond_1
    :try_start_2
    iget v0, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->length:I

    .line 37
    .line 38
    new-array v3, v0, [B

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->raf:Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    iget v5, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->offset:I

    .line 43
    .line 44
    int-to-long v5, v5

    .line 45
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v4, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->length:I

    .line 49
    .line 50
    if-ge v1, v4, :cond_3

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->raf:Ljava/io/RandomAccessFile;

    .line 53
    .line 54
    invoke-virtual {v4, v3, v1, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, -0x1

    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x2457

    .line 62
    .line 63
    iput v0, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->errno:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-object v2

    .line 67
    :cond_2
    add-int/2addr v1, v4

    .line 68
    sub-int/2addr v0, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    monitor-exit p0

    .line 71
    return-object v3

    .line 72
    :catch_0
    move-exception v0

    .line 73
    :try_start_3
    const-string/jumbo v1, "T"

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "B_ID:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "\tT_ID:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "GetData Error."

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->analysisIOProblem(Ljava/io/IOException;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->errno:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-object v2

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    monitor-exit p0

    .line 128
    throw p1
.end method

.method public getRetryRequests()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/highway/segment/HwRequest;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->sentRequestsRetry:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTransationId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transationId:I

    .line 25
    .line 26
    return v0
.end method

.method initSegmentList(Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;Z)I
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "T T_ID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\tinitSegmentList : \tisOpenUpEnable : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isOpenUpEnable:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "BDH_LOG"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 42
    .line 43
    iput-boolean p2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mIsPreConnExist:Z

    .line 44
    .line 45
    new-instance p2, Ljava/io/File;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/16 v0, 0x2352

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    const/16 p1, 0x236e

    .line 69
    .line 70
    return p1

    .line 71
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    long-to-int p1, v1

    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 77
    .line 78
    if-gtz p1, :cond_1

    .line 79
    .line 80
    const/16 p1, 0x236f

    .line 81
    .line 82
    return p1

    .line 83
    :cond_1
    :try_start_0
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 84
    .line 85
    const-string/jumbo v1, "r"

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->raf:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 94
    .line 95
    div-int/lit16 p2, p1, 0x2000

    .line 96
    .line 97
    rem-int/lit16 p1, p1, 0x2000

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    add-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->offset:I

    .line 104
    .line 105
    div-int/lit16 p1, p1, 0x2000

    .line 106
    .line 107
    new-array v0, p2, [B

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isOpenUpEnable:Z

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    move v0, v1

    .line 117
    :goto_0
    if-ge v0, p2, :cond_6

    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->preSendDots:I

    .line 120
    .line 121
    if-ge v0, v2, :cond_3

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 124
    .line 125
    aput-byte v1, v2, v0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    aput-byte v3, v2, v0

    .line 132
    .line 133
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move v0, v1

    .line 137
    :goto_2
    if-ge v0, p2, :cond_6

    .line 138
    .line 139
    if-ge v0, p1, :cond_5

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    aput-byte v3, v2, v0

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 148
    .line 149
    aput-byte v1, v2, v0

    .line 150
    .line 151
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 155
    .line 156
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transationId:I

    .line 157
    .line 158
    iget v3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 159
    .line 160
    int-to-long v3, v3

    .line 161
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/highway/transaction/Tracker;-><init>(IJ)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;-><init>(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTimeOutMonitor:Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "DotsNum:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, " StartHole:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo p2, "INITI"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v1

    .line 209
    :catch_0
    :cond_7
    return v0
.end method

.method needBDHReport(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mCurrentQueryFinishCount:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/highway/utils/TransactionReport;->reportQueryFinishQuality(Lcom/tencent/mobileqq/highway/transaction/Transaction;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->reportKernel()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/highway/utils/BaseConstants$BdhBusinessType;->reportBDHExcept:[I

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    aget v3, p1, v2

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-nez v1, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->startTime:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, v0, v2

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const-string/jumbo p1, "actBDHTask"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/highway/utils/TransactionReport;->reportFunction(Ljava/lang/String;Lcom/tencent/mobileqq/highway/transaction/Transaction;Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    :goto_2
    return-void
.end method

.method public onProbeFinish(Lcom/tencent/mobileqq/highway/netprobe/ProbeResponse;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/netprobe/ProbeResponse;->mProbeItemResults:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;->getProbeName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "ProbeChain"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/netprobe/ProbeChain;->chain:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;

    .line 79
    .line 80
    iget-object v3, v2, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;->mResult:Lcom/tencent/mobileqq/highway/netprobe/ProbeItem$ProbeResult;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;->getProbeName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;->mResult:Lcom/tencent/mobileqq/highway/netprobe/ProbeItem$ProbeResult;

    .line 99
    .line 100
    iget-boolean v4, v4, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem$ProbeResult;->success:Z

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const-string/jumbo v4, "1"

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string/jumbo v4, "0"

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "]"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem;->mResult:Lcom/tencent/mobileqq/highway/netprobe/ProbeItem$ProbeResult;

    .line 124
    .line 125
    iget v2, v2, Lcom/tencent/mobileqq/highway/netprobe/ProbeItem$ProbeResult;->errCode:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "];"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mReport:Ljava/util/HashMap;

    .line 138
    .line 139
    const-string/jumbo v1, "rep_bdhTrans"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mReport:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuExtendinfo:[B

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mReport:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/highway/api/ITransactionCallback;->onFailed(I[BLjava/util/HashMap;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public onProbeProgress(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onQuertHoleError([B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "B_ID:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\tT_ID:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " QueryDebug Query OnQuertHoleError : CopyBitmap:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " CurrentBitmap:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 75
    .line 76
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "R"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    move v1, v0

    .line 95
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 96
    .line 97
    array-length v3, v2

    .line 98
    if-ge v1, v3, :cond_3

    .line 99
    .line 100
    aget-byte v3, v2, v1

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    if-eq v3, v4, :cond_2

    .line 104
    .line 105
    aget-byte v3, p1, v1

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    if-ne v3, v4, :cond_2

    .line 109
    .line 110
    aput-byte v0, v2, v1

    .line 111
    .line 112
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "QueryHoleError Bitmap:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 129
    .line 130
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "QUERY"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->notifyToSend()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onQueryHoleResp(Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$QueryHoleRsp;[BZLcom/tencent/mobileqq/highway/segment/HwResponse;Lcom/tencent/mobileqq/highway/segment/RequestInfoQuery;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v11, 0x7

    .line 21
    invoke-interface {v3, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    if-eqz v12, :cond_0

    .line 26
    .line 27
    const/4 v12, 0x6

    .line 28
    new-array v12, v12, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v7, v12, v10

    .line 31
    .line 32
    aput-object v0, v12, v9

    .line 33
    .line 34
    aput-object v8, v12, v6

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v12, v5

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    aput-object v1, v12, v0

    .line 44
    .line 45
    aput-object v2, v12, v4

    .line 46
    .line 47
    invoke-interface {v3, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v3, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "B_ID:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v12, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 72
    .line 73
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, " \tT_ID:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, "\tQueryHoleResp"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v12, "T"

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v3}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$QueryHoleRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    array-length v12, v8

    .line 112
    new-array v12, v12, [B

    .line 113
    .line 114
    array-length v13, v8

    .line 115
    invoke-static {v12, v10, v8, v10, v13}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->copyData([BI[BII)V

    .line 116
    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->onQuertHoleError([B)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string/jumbo v3, "Holes:"

    .line 127
    .line 128
    .line 129
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$QueryHoleRsp;->rpt_data_hole:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v14, "\tT_ID:"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v15, "R"

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_d

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move v2, v10

    .line 157
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHole;

    .line 168
    .line 169
    iget-object v5, v3, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHole;->uint64_begin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    long-to-int v4, v4

    .line 176
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$DataHole;->uint64_end:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    long-to-int v3, v9

    .line 183
    div-int/lit16 v9, v4, 0x2000

    .line 184
    .line 185
    add-int/lit8 v10, v3, -0x1

    .line 186
    .line 187
    div-int/lit16 v10, v10, 0x2000

    .line 188
    .line 189
    if-le v10, v2, :cond_3

    .line 190
    .line 191
    move v2, v10

    .line 192
    :cond_3
    const-string/jumbo v5, "Holes Start:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, " End:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v6, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, " OnQueryHoleResp : holes :  HoleStart:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, " HoleEnd:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, " BitmapS:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, " BitmapE:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v15, v3}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    if-gt v9, v10, :cond_5

    .line 277
    .line 278
    aget-byte v3, v8, v9

    .line 279
    .line 280
    const/4 v4, 0x2

    .line 281
    if-ne v3, v4, :cond_4

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    aput-byte v3, v8, v9

    .line 285
    .line 286
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_5
    const/4 v4, 0x5

    .line 290
    const/4 v5, 0x3

    .line 291
    const/4 v6, 0x2

    .line 292
    const/4 v9, 0x1

    .line 293
    const/4 v10, 0x0

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_6
    array-length v1, v8

    .line 297
    if-lt v2, v1, :cond_7

    .line 298
    .line 299
    array-length v1, v8

    .line 300
    const/4 v2, 0x1

    .line 301
    add-int/lit8 v2, v1, -0x1

    .line 302
    .line 303
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/4 v1, 0x5

    .line 308
    if-lt v0, v1, :cond_8

    .line 309
    .line 310
    :goto_2
    array-length v0, v8

    .line 311
    if-ge v2, v0, :cond_8

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    aput-byte v0, v8, v2

    .line 315
    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_8
    const/4 v3, 0x0

    .line 320
    :goto_3
    array-length v0, v8

    .line 321
    if-ge v3, v0, :cond_c

    .line 322
    .line 323
    aget-byte v0, v12, v3

    .line 324
    .line 325
    const/4 v1, 0x2

    .line 326
    if-ne v0, v1, :cond_a

    .line 327
    .line 328
    aget-byte v0, v8, v3

    .line 329
    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    iget-boolean v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bQueryForFIN:Z

    .line 333
    .line 334
    if-nez v0, :cond_9

    .line 335
    .line 336
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 337
    .line 338
    aget-byte v0, v0, v3

    .line 339
    .line 340
    const/4 v1, 0x3

    .line 341
    if-eq v0, v1, :cond_a

    .line 342
    .line 343
    :cond_9
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    aput-byte v1, v0, v3

    .line 347
    .line 348
    const/4 v1, 0x2

    .line 349
    goto :goto_4

    .line 350
    :cond_a
    aget-byte v0, v8, v3

    .line 351
    .line 352
    const/4 v1, 0x2

    .line 353
    if-ne v0, v1, :cond_b

    .line 354
    .line 355
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 356
    .line 357
    const/4 v2, 0x3

    .line 358
    aput-byte v2, v0, v3

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_b
    :goto_4
    const/4 v2, 0x3

    .line 362
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_c
    const/4 v0, 0x0

    .line 366
    iput-boolean v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bQueryForFIN:Z

    .line 367
    .line 368
    iput v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mCurrentQueryFinishCount:I

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    const-string/jumbo v0, "null"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget v3, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, " finish flag is null and hole is null mCurrentQueryFinishCount:"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget v3, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mCurrentQueryFinishCount:I

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v3, " bQueryForFIN:"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget-boolean v3, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bQueryForFIN:Z

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v15, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bQueryForFIN:Z

    .line 430
    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    iget v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mCurrentQueryFinishCount:I

    .line 434
    .line 435
    sget v3, Lcom/tencent/mobileqq/highway/segment/RequestFinishQuery;->QUERY_HOLE_MAX_COUNT:I

    .line 436
    .line 437
    if-ge v0, v3, :cond_e

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->queryTransactionFinish()V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_e
    const/16 v3, 0x245a

    .line 444
    .line 445
    const-string/jumbo v4, "QueryFinishFail"

    .line 446
    .line 447
    .line 448
    iget v5, v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->retCode:I

    .line 449
    .line 450
    iget v6, v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->buzRetCode:I

    .line 451
    .line 452
    iget v9, v2, Lcom/tencent/mobileqq/highway/segment/HwRequest;->retryCount:I

    .line 453
    .line 454
    iget-object v10, v1, Lcom/tencent/mobileqq/highway/segment/HwResponse;->mBuExtendinfo:[B

    .line 455
    .line 456
    move-object/from16 v0, p0

    .line 457
    .line 458
    move v1, v3

    .line 459
    move-object v2, v4

    .line 460
    move v3, v5

    .line 461
    move v4, v6

    .line 462
    move v5, v9

    .line 463
    move-object v6, v10

    .line 464
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->onTransFailed(ILjava/lang/String;III[B)V

    .line 465
    .line 466
    .line 467
    :cond_f
    :goto_6
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 468
    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v2, "QueryHoleResp "

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const-string/jumbo v2, "QUERY"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget v1, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo v1, " OnQueryHoleResp : Merged : CopyBitmap:"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v1, " CurrentBitmap:"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v1, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 540
    .line 541
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v15, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->notifyToSend()V

    .line 558
    .line 559
    .line 560
    return-void
.end method

.method public onRequestFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cbForReport:Lcom/tencent/mobileqq/highway/api/ITransCallbackForReport;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getLastUsedIp()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getLastUsedPort()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/highway/api/ITransCallbackForReport;->onFailed(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onSwitchToBackupChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->stopTimeoutTimer()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->hasSwitch2BackupChannel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->hasSwitch2BackupChannel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/highway/api/ITransactionCallback;->onSwitch2BackupChannel()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public onTransFailed(ILjava/lang/String;III[B)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xd

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v3

    .line 27
    .line 28
    aput-object p2, v6, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v6, p1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v6, v1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v6, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p6, v6, p1

    .line 52
    .line 53
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "B_ID:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v6, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "\tT_ID:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, " OnTransFailed : ERR_C:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, " ERR_H:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, " ERR_B:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v7, "T"

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->stopTimeoutTimer()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 136
    .line 137
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/highway/transaction/TransReport;->updateRetryInfo(I)V

    .line 138
    .line 139
    .line 140
    iput-object p6, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuExtendinfo:[B

    .line 141
    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 143
    .line 144
    if-eqz p4, :cond_2

    .line 145
    .line 146
    iput p4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    if-eqz p3, :cond_3

    .line 150
    .line 151
    iput p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 152
    .line 153
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 154
    .line 155
    const/16 p4, -0x3ed

    .line 156
    .line 157
    const/16 p5, -0x3ea

    .line 158
    .line 159
    if-eqz p3, :cond_d

    .line 160
    .line 161
    iget-object p6, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->updateAndCheckNet()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    iput-boolean p3, p6, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bHasNet:Z

    .line 168
    .line 169
    iget-object p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 170
    .line 171
    iget-object p6, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 172
    .line 173
    invoke-virtual {p6}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->isNetworkConnected()Z

    .line 174
    .line 175
    .line 176
    move-result p6

    .line 177
    iput-boolean p6, p3, Lcom/tencent/mobileqq/highway/transaction/TransReport;->isConnected:Z

    .line 178
    .line 179
    iget-object p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 180
    .line 181
    iget-object p6, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 182
    .line 183
    invoke-virtual {p6}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getConnErroCode()I

    .line 184
    .line 185
    .line 186
    move-result p6

    .line 187
    iput p6, p3, Lcom/tencent/mobileqq/highway/transaction/TransReport;->connErrCode:I

    .line 188
    .line 189
    iget-object p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 190
    .line 191
    iget p6, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 192
    .line 193
    invoke-virtual {p3, p6, p2}, Lcom/tencent/mobileqq/highway/transaction/TransReport;->setFailReason(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 197
    .line 198
    const/16 p3, 0x232c

    .line 199
    .line 200
    if-eq p2, p5, :cond_4

    .line 201
    .line 202
    if-ne p2, p4, :cond_5

    .line 203
    .line 204
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->dumpEngineInfo()V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->dumpTrackerInfo()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iget-object p6, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "TransFailed  Bitmap:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v8, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 229
    .line 230
    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string/jumbo v8, "QUERY"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p6, v8, v0}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance p6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 256
    .line 257
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p6, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, " TRACEKERINFO:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-static {v7, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 287
    .line 288
    iget p2, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->connErrCode:I

    .line 289
    .line 290
    invoke-static {p2}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->isNetWorkProb(I)Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-eqz p2, :cond_5

    .line 295
    .line 296
    iput p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 297
    .line 298
    :cond_5
    iget p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 299
    .line 300
    if-eq p2, v3, :cond_8

    .line 301
    .line 302
    if-eq p2, v2, :cond_8

    .line 303
    .line 304
    if-ne p2, v1, :cond_6

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 308
    .line 309
    iget-boolean p6, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bHasNet:Z

    .line 310
    .line 311
    if-eqz p6, :cond_7

    .line 312
    .line 313
    iget p2, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->connErrCode:I

    .line 314
    .line 315
    invoke-static {p2}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->isNetWorkProb(I)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_d

    .line 320
    .line 321
    :cond_7
    iput p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 325
    .line 326
    iget-boolean p6, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bHasNet:Z

    .line 327
    .line 328
    if-eqz p6, :cond_c

    .line 329
    .line 330
    iget p2, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->connErrCode:I

    .line 331
    .line 332
    invoke-static {p2}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->isNetWorkProb(I)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_9

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_9
    iget p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 340
    .line 341
    if-lez p2, :cond_a

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 345
    .line 346
    iget-boolean p6, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bHasNet:Z

    .line 347
    .line 348
    if-eqz p6, :cond_b

    .line 349
    .line 350
    iget-boolean p6, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->isConnected:Z

    .line 351
    .line 352
    if-eqz p6, :cond_b

    .line 353
    .line 354
    iget p2, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->connErrCode:I

    .line 355
    .line 356
    invoke-static {p2}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->isNetWorkProb(I)Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_d

    .line 361
    .line 362
    :cond_b
    iput p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_c
    :goto_2
    iput p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 366
    .line 367
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->updateAndGetReporter()Ljava/util/HashMap;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mReport:Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->needBDHReport(Ljava/util/HashMap;)V

    .line 374
    .line 375
    .line 376
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 377
    .line 378
    iget-boolean p2, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bHasNet:Z

    .line 379
    .line 380
    if-eqz p2, :cond_f

    .line 381
    .line 382
    if-eq p1, p5, :cond_e

    .line 383
    .line 384
    if-eq p1, p4, :cond_e

    .line 385
    .line 386
    const/16 p2, -0x3eb

    .line 387
    .line 388
    if-eq p1, p2, :cond_e

    .line 389
    .line 390
    const/16 p2, -0x3f6

    .line 391
    .line 392
    if-ne p1, p2, :cond_f

    .line 393
    .line 394
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 395
    .line 396
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->startNetDetection(Lcom/tencent/mobileqq/highway/netprobe/ProbeCallback;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->finishAndDetachFromWorker(Z)V

    .line 401
    .line 402
    .line 403
    if-nez p1, :cond_10

    .line 404
    .line 405
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 406
    .line 407
    if-eqz p1, :cond_10

    .line 408
    .line 409
    iget p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 410
    .line 411
    iget-object p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuExtendinfo:[B

    .line 412
    .line 413
    iget-object p4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mReport:Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/highway/api/ITransactionCallback;->onFailed(I[BLjava/util/HashMap;)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_f
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->finishAndDetachFromWorker(Z)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 423
    .line 424
    if-eqz p1, :cond_10

    .line 425
    .line 426
    iget p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 427
    .line 428
    iget-object p3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuExtendinfo:[B

    .line 429
    .line 430
    iget-object p4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mReport:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/highway/api/ITransactionCallback;->onFailed(I[BLjava/util/HashMap;)V

    .line 433
    .line 434
    .line 435
    :cond_10
    :goto_4
    return-void
.end method

.method public onTransProgress(Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;Lcom/tencent/mobileqq/highway/segment/HwResponse;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/segment/RequestDataTrans;->mInfo:Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->extendTimeExceedLimit()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->retryTimes:I

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/highway/transaction/TransReport;->updateRetryInfo(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 39
    .line 40
    iget v0, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Send:I

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    iget-wide v2, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->timeCost_req:J

    .line 44
    .line 45
    iget-wide v4, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->timeCost_hw:J

    .line 46
    .line 47
    sub-long/2addr v2, v4

    .line 48
    iget-wide v6, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->timeCost_cache:J

    .line 49
    .line 50
    sub-long/2addr v2, v6

    .line 51
    add-long/2addr v0, v2

    .line 52
    long-to-int v0, v0

    .line 53
    iput v0, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Send:I

    .line 54
    .line 55
    iget v0, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Ht:I

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    add-long/2addr v0, v4

    .line 59
    long-to-int v0, v0

    .line 60
    iput v0, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Ht:I

    .line 61
    .line 62
    iget v0, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Cache:I

    .line 63
    .line 64
    int-to-long v0, v0

    .line 65
    add-long/2addr v0, v6

    .line 66
    long-to-int v0, v0

    .line 67
    iput v0, p2, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Cache:I

    .line 68
    .line 69
    iget p2, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->bitmapS:I

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->bitmapE:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 74
    .line 75
    array-length v0, v0

    .line 76
    if-lt p1, v0, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    move v0, p2

    .line 80
    :goto_0
    const/4 v1, 0x3

    .line 81
    if-gt v0, p1, :cond_3

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 84
    .line 85
    aput-byte v1, v2, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    move v2, v0

    .line 92
    move v3, v2

    .line 93
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 94
    .line 95
    array-length v5, v4

    .line 96
    if-ge v2, v5, :cond_5

    .line 97
    .line 98
    aget-byte v4, v4, v2

    .line 99
    .line 100
    if-ne v4, v1, :cond_4

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    mul-int/lit16 v3, v3, 0x2000

    .line 108
    .line 109
    iput v3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 110
    .line 111
    array-length v2, v4

    .line 112
    const/4 v5, 0x1

    .line 113
    sub-int/2addr v2, v5

    .line 114
    aget-byte v2, v4, v2

    .line 115
    .line 116
    if-ne v2, v1, :cond_6

    .line 117
    .line 118
    array-length v2, v4

    .line 119
    mul-int/lit16 v2, v2, 0x2000

    .line 120
    .line 121
    iget v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 122
    .line 123
    sub-int/2addr v2, v4

    .line 124
    sub-int/2addr v3, v2

    .line 125
    iput v3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 126
    .line 127
    :cond_6
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSizeBDH:I

    .line 128
    .line 129
    iget v3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 130
    .line 131
    sub-int v3, v2, v3

    .line 132
    .line 133
    iget v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 134
    .line 135
    div-int/lit8 v4, v4, 0xa

    .line 136
    .line 137
    const-string/jumbo v6, "\tT_ID:"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "B_ID:"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "T"

    .line 144
    .line 145
    .line 146
    if-le v3, v4, :cond_8

    .line 147
    .line 148
    div-int/lit16 v2, v2, 0x2000

    .line 149
    .line 150
    move v3, v0

    .line 151
    :goto_2
    if-ge v3, v2, :cond_7

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 154
    .line 155
    aput-byte v1, v4, v3

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/HwEngine;->mRequestWorker:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 167
    .line 168
    iget v3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transationId:I

    .line 169
    .line 170
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->remove2SENDRequest(II)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "UpdateTransferedSizeToServerRange,local size:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, " server size:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSizeBDH:I

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 226
    .line 227
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 228
    .line 229
    if-lt v1, v2, :cond_9

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "NotifySegmentProgress Error : Finish flag is lost."

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 268
    .line 269
    iput-boolean v5, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bFINLost:Z

    .line 270
    .line 271
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 272
    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, " NotifySegmentProgress Total:"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, " TransSize:"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, " allHoles:"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 327
    .line 328
    array-length v2, v2

    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, " ["

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, ":"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, "]"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 364
    .line 365
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 366
    .line 367
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/highway/api/ITransactionCallback;->onUpdateProgress(I)V

    .line 368
    .line 369
    .line 370
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v3, "TransProgress Start:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo p2, " End:"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const-string/jumbo p2, "PRGRS"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, p2, p1}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 406
    .line 407
    iget-boolean p1, p1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bFINLost:Z

    .line 408
    .line 409
    if-eqz p1, :cond_b

    .line 410
    .line 411
    iget-boolean p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bQueryForFIN:Z

    .line 412
    .line 413
    if-nez p1, :cond_b

    .line 414
    .line 415
    iput-boolean v5, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bQueryForFIN:Z

    .line 416
    .line 417
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 418
    .line 419
    iput-boolean v0, p1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bFINLost:Z

    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->queryTransactionFinish()V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 425
    .line 426
    new-instance p2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string/jumbo v0, "FinFlagLost  Bitmap:"

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 438
    .line 439
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    const-string/jumbo v0, "QUERY"

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_b
    return-void
.end method

.method public onTransReUpload(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->reUploadTransaction:Z

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->reUploadHwSeq:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSizeBDH:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->extendTimeExceedLimit()V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 29
    .line 30
    div-int/lit16 v2, v1, 0x2000

    .line 31
    .line 32
    rem-int/lit16 v1, v1, 0x2000

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/HwEngine;->mRequestWorker:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transationId:I

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->remove2SENDRequest(II)V

    .line 49
    .line 50
    .line 51
    move v1, p1

    .line 52
    :goto_0
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 55
    .line 56
    aput-byte p1, v3, v1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "B_ID:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "\tT_ID:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "reUpload long video"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v1, "T"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 107
    .line 108
    const-string/jumbo v1, "REUPLOAD"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "ReUpload trasaction"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 118
    .line 119
    iput-boolean v0, p1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->hasReUpload:Z

    .line 120
    .line 121
    return-void
.end method

.method public onTransSuccess(Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;[B)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "B_ID:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\tT_ID:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " NotifySegmentSuccess"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "T"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->stopTimeoutTimer()V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 84
    .line 85
    iget v1, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->retryTimes:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/transaction/TransReport;->updateRetryInfo(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 93
    .line 94
    iget v1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Send:I

    .line 95
    .line 96
    int-to-long v3, v1

    .line 97
    iget-wide v5, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->timeCost_req:J

    .line 98
    .line 99
    iget-wide v7, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->timeCost_hw:J

    .line 100
    .line 101
    sub-long/2addr v5, v7

    .line 102
    iget-wide v9, p1, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->timeCost_cache:J

    .line 103
    .line 104
    sub-long/2addr v5, v9

    .line 105
    add-long/2addr v3, v5

    .line 106
    long-to-int p1, v3

    .line 107
    iput p1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Send:I

    .line 108
    .line 109
    iget p1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Ht:I

    .line 110
    .line 111
    int-to-long v3, p1

    .line 112
    add-long/2addr v3, v7

    .line 113
    long-to-int p1, v3

    .line 114
    iput p1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Ht:I

    .line 115
    .line 116
    iget p1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Cache:I

    .line 117
    .line 118
    int-to-long v3, p1

    .line 119
    add-long/2addr v3, v9

    .line 120
    long-to-int p1, v3

    .line 121
    iput p1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Cache:I

    .line 122
    .line 123
    :cond_3
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuExtendinfo:[B

    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 126
    .line 127
    iput p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->updateAndGetReporter()Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->needBDHReport(Ljava/util/HashMap;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->finishAndDetachFromWorker(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 140
    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuExtendinfo:[B

    .line 144
    .line 145
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/highway/api/ITransactionCallback;->onSuccess([BLjava/util/HashMap;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method peekNextSegment(Lcom/tencent/mobileqq/highway/config/HwNetSegConf;)Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;
    .locals 7

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segSize:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_c

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isPause()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 22
    .line 23
    iget-wide v3, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confSegSize:J

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-wide v3, p1, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segSize:J

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    int-to-long v3, v3

    .line 35
    iput-wide v3, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confSegSize:J

    .line 36
    .line 37
    iget-wide v3, p1, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->segNum:J

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-long v3, v3

    .line 41
    iput-wide v3, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confSegNum:J

    .line 42
    .line 43
    iget-wide v3, p1, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;->curConnNum:J

    .line 44
    .line 45
    long-to-int p1, v3

    .line 46
    int-to-long v3, p1

    .line 47
    iput-wide v3, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confConnNum:J

    .line 48
    .line 49
    :cond_1
    div-int/lit16 p1, v0, 0x2000

    .line 50
    .line 51
    rem-int/lit16 v0, v0, 0x2000

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    :cond_2
    const/4 v0, -0x1

    .line 58
    const/4 v1, 0x0

    .line 59
    move v3, v0

    .line 60
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    const/4 v6, 0x1

    .line 64
    if-ge v1, v5, :cond_8

    .line 65
    .line 66
    aget-byte v5, v4, v1

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    if-ne v3, v0, :cond_3

    .line 71
    .line 72
    move v3, v1

    .line 73
    :cond_3
    array-length v4, v4

    .line 74
    sub-int/2addr v4, v6

    .line 75
    if-eq v1, v4, :cond_9

    .line 76
    .line 77
    add-int/lit8 v4, v1, 0x1

    .line 78
    .line 79
    sub-int/2addr v4, v3

    .line 80
    if-ne p1, v4, :cond_7

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-boolean v4, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isOpenUpEnable:Z

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    if-ne v5, v4, :cond_6

    .line 89
    .line 90
    if-eq v3, v0, :cond_5

    .line 91
    .line 92
    add-int/lit8 v1, v1, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v1, v0

    .line 96
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->stopTimeoutTimer()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    if-eq v3, v0, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_8
    move v1, v0

    .line 107
    :cond_9
    :goto_2
    if-eq v3, v0, :cond_c

    .line 108
    .line 109
    if-eq v1, v0, :cond_c

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 112
    .line 113
    iget v0, p1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->sliceNum:I

    .line 114
    .line 115
    add-int/2addr v0, v6

    .line 116
    iput v0, p1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->sliceNum:I

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;-><init>(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 121
    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 124
    .line 125
    iput p1, v2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->fileSize:I

    .line 126
    .line 127
    mul-int/lit16 v0, v3, 0x2000

    .line 128
    .line 129
    iput v0, v2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->offset:I

    .line 130
    .line 131
    iput v3, v2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->bitmapS:I

    .line 132
    .line 133
    iput v1, v2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->bitmapE:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 136
    .line 137
    array-length v4, v0

    .line 138
    sub-int/2addr v4, v6

    .line 139
    if-ne v1, v4, :cond_a

    .line 140
    .line 141
    sub-int v4, v1, v3

    .line 142
    .line 143
    mul-int/lit16 v4, v4, 0x2000

    .line 144
    .line 145
    array-length v0, v0

    .line 146
    sub-int/2addr v0, v6

    .line 147
    mul-int/lit16 v0, v0, 0x2000

    .line 148
    .line 149
    sub-int/2addr p1, v0

    .line 150
    add-int/2addr v4, p1

    .line 151
    iput v4, v2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->length:I

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    sub-int p1, v1, v3

    .line 155
    .line 156
    add-int/2addr p1, v6

    .line 157
    mul-int/lit16 p1, p1, 0x2000

    .line 158
    .line 159
    iput p1, v2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->length:I

    .line 160
    .line 161
    :goto_3
    move p1, v3

    .line 162
    :goto_4
    if-gt p1, v1, :cond_b

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 165
    .line 166
    aput-byte v6, v0, p1

    .line 167
    .line 168
    add-int/lit8 p1, p1, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TRACKER:Lcom/tencent/mobileqq/highway/transaction/Tracker;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "Start:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, " End:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, " Length:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v1, v2, Lcom/tencent/mobileqq/highway/transaction/DataTransInfo;->length:I

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "SLICE"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/highway/transaction/Tracker;->logStep(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->startTimeoutTimer()V

    .line 218
    .line 219
    .line 220
    :cond_c
    :goto_5
    return-object v2
.end method

.method public queryTransactionFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->bitmap:[B

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    if-gt v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-byte v2, v0, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/HwEngine;->mRequestWorker:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mCurrentQueryFinishCount:I

    .line 45
    .line 46
    invoke-virtual {v1, p0, v0, v2}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->sendInfoQueryFinish(Lcom/tencent/mobileqq/highway/transaction/Transaction;[BI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method reportKernel()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->kernelEngine:Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getDataReportService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelDataReportService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getDataReportService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelDataReportService;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v6, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "business"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "file_size"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-wide v3, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->startTime:J

    .line 65
    .line 66
    sub-long/2addr v0, v3

    .line 67
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "transfer_time"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "error_code"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const-string/jumbo v4, "nt_bdh_upload"

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelDataReportService;->beaconDataReport(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public setPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isPause()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->stopTimeoutTimer()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setVideoSegmentMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mNeedSegmentLikeVideo:Z

    .line 18
    .line 19
    return-void
.end method

.method startTimeoutTimer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->TimerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "B_ID:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "\tT_ID:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "startTimeoutTimer."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "T"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/highway/api/ITransactionCallback;->onTransStart()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTimeOutMonitor:Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 68
    .line 69
    iput-boolean v2, v0, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;->isKilled:Z

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;-><init>(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTimeOutMonitor:Lcom/tencent/mobileqq/highway/transaction/Transaction$TransTimeOutMonitor;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->startTransRunnable(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public updateAndGetReporter()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getIpConnectCost()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipConnCost:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getReportDataFlow()[J

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->dataFlow:[J

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getLastUsedIp()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipAddr:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransWorker:Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/TransactionWorker;->getLastUsedPort()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->port:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->transferedSize:I

    .line 65
    .line 66
    iput v1, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mTransferedSize:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/transaction/TransReport;->getReportInfo()Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
