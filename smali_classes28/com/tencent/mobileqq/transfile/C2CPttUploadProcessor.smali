.class public Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;
.implements Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "C2CPicUploadProcessor"

.field private static s0x346Seq:I


# instance fields
.field app:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field mHasVirtualStarted:Z

.field private mPttFilePath:Ljava/lang/String;

.field messageObserver:Lcom/tencent/mobileqq/app/BaseMessageObserver;

.field private netDown:Z

.field private netDownTime:J

.field private timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x72a9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1a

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
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->s0x346Seq:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->mHasVirtualStarted:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->netDown:Z

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->netDownTime:J

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->timeStamp:J

    .line 29
    .line 30
    new-instance p1, Lmqq/util/WeakReference;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 38
    .line 39
    const-class p1, Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    const-class p2, Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;->getSSCM()Lcom/tencent/wstt/SSCM/a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->sscmObject:Lcom/tencent/wstt/SSCM/a;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 62
    .line 63
    .line 64
    const-class p1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTransferTempApi;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTransferTempApi;

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTransferTempApi;->getC2CPttUploadProcessorMsgObserver(Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;)Lcom/tencent/mobileqq/app/BaseMessageObserver;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/BaseMessageObserver;

    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p2

    .line 80
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p2
.end method

.method private makePttUpReq()Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 21
    .line 22
    iput v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 29
    .line 30
    long-to-int v2, v2

    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->fileSize:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 34
    .line 35
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->md5:[B

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 44
    .line 45
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceType:I

    .line 46
    .line 47
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 48
    .line 49
    iput v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceLength:I

    .line 50
    .line 51
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    .line 52
    .line 53
    iput v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->autoToText:I

    .line 54
    .line 55
    :cond_0
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttUploadPanel:I

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->audioPanelType:I

    .line 58
    .line 59
    return-object v0
.end method

.method private needChangeToText(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 20
    .line 21
    const-string/jumbo v2, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/stt/ISttManagerService;->needAuotoChange(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method


# virtual methods
.method public c2cConstructPTTExtraInfo()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;->c2cConstructPTTExtraInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public cancel()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->cancel()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public checkParam()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->doCheckParam()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method protected constructHttpNetReq([B)Lcom/tencent/mobileqq/transfile/HttpNetReq;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->constructHttpNetReq([B)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mUseCmwapConnectionTypeFromDpc:Z

    .line 26
    .line 27
    return-object p1
.end method

.method protected constructPTTRichText()Ltencent/im/msg/im_msg_body$RichText;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    :try_start_1
    new-instance v1, Ltencent/im/msg/im_msg_body$Ptt;

    .line 31
    .line 32
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Ptt;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$Ptt;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 71
    .line 72
    iget-object v4, v1, Ltencent/im/msg/im_msg_body$Ptt;->uint32_server_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    iget-object v5, v3, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->ipToLong(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v1, Ltencent/im/msg/im_msg_body$Ptt;->uint32_server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    iget v3, v3, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    new-instance v3, Ltencent/im/msg/im_msg_body$Elem;

    .line 91
    .line 92
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 96
    .line 97
    invoke-direct {v4}, Ltencent/im/msg/im_msg_body$ElemFlags2;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 101
    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lmqq/app/AppRuntime;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->getPttVipFlag(Lmqq/app/AppRuntime;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v5, v4, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint32_vip_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v2, v3, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Ptt;->bool_valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 169
    .line 170
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 191
    .line 192
    long-to-int v4, v4

    .line 193
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->c2cConstructPTTExtraInfo()[B

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    iget-object v4, v1, Ltencent/im/msg/im_msg_body$Ptt;->bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    new-instance v2, Ltencent/im/msg/im_msg_body$RichText;

    .line 212
    .line 213
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$RichText;->ptt:Ltencent/im/msg/im_msg_body$Ptt;

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v2, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_4
    new-instance v1, Ltencent/im/msg/im_msg_body$TmpPtt;

    .line 229
    .line 230
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$TmpPtt;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v4, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 250
    .line 251
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 252
    .line 253
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 272
    .line 273
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 274
    .line 275
    long-to-int v4, v4

    .line 276
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 277
    .line 278
    .line 279
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 280
    .line 281
    if-eqz v3, :cond_5

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_5

    .line 288
    .line 289
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 306
    .line 307
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lmqq/app/AppRuntime;

    .line 314
    .line 315
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->getPttVipFlag(Lmqq/app/AppRuntime;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 322
    .line 323
    .line 324
    :cond_5
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->uint64_ptt_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 325
    .line 326
    const-class v3, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;

    .line 327
    .line 328
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;

    .line 333
    .line 334
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 335
    .line 336
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 337
    .line 338
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;->getFilePlayTime(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 346
    .line 347
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 348
    .line 349
    const/16 v3, 0x3f0

    .line 350
    .line 351
    if-ne v2, v3, :cond_6

    .line 352
    .line 353
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 354
    .line 355
    const/4 v3, 0x3

    .line 356
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 357
    .line 358
    .line 359
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 360
    .line 361
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 362
    .line 363
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 364
    .line 365
    const-class v3, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 366
    .line 367
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;

    .line 372
    .line 373
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/data/utils/IMessageForPttUtilsApi;->c2cConstructPttReserveInfo(Lcom/tencent/mobileqq/data/MessageForPtt;)[B

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_7

    .line 378
    .line 379
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 380
    .line 381
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 386
    .line 387
    .line 388
    :cond_7
    if-eqz v2, :cond_8

    .line 389
    .line 390
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 391
    .line 392
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    new-instance v2, Ltencent/im/msg/im_msg_body$RichText;

    .line 400
    .line 401
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$RichText;->tmp_ptt:Ltencent/im/msg/im_msg_body$TmpPtt;

    .line 405
    .line 406
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 407
    .line 408
    .line 409
    goto :goto_0

    .line 410
    :catch_0
    move-exception v1

    .line 411
    const-string/jumbo v2, "C2CPicUploadProcessor"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v3, "Construct richtext error"

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 421
    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    :goto_0
    return-object v2
.end method

.method public copyStatisInfo(Lcom/tencent/mobileqq/transfile/StepInfo;ZZLcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyStatisInfo(Lcom/tencent/mobileqq/transfile/StepInfo;ZZLcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method doCheckParam()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uiParam"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->mPttFilePath:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/Exception;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "sendFile not exist "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v4, 0x2352

    .line 75
    .line 76
    invoke-virtual {v3, v4, v0, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/Exception;

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "sendFile not readable "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 105
    .line 106
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/16 v4, 0x236e

    .line 123
    .line 124
    invoke-virtual {v0, v4, v3, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_2
    const-string/jumbo v4, "amr"

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mExtName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 141
    .line 142
    iput-wide v3, v5, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 143
    .line 144
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 145
    .line 146
    const-wide/16 v5, 0x0

    .line 147
    .line 148
    cmp-long v3, v3, v5

    .line 149
    .line 150
    if-gtz v3, :cond_3

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 153
    .line 154
    new-instance v4, Ljava/lang/Exception;

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "file size 0 "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/16 v4, 0x236f

    .line 182
    .line 183
    invoke-virtual {v3, v4, v0, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :cond_3
    const/4 v0, 0x0

    .line 191
    return v0

    .line 192
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 193
    .line 194
    new-instance v3, Ljava/lang/Exception;

    .line 195
    .line 196
    const-string/jumbo v4, "filePath null"

    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v4, 0x2456

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3, v2, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 212
    .line 213
    .line 214
    return v1
.end method

.method public doOnSendSuc([BLjava/util/HashMap;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x18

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v1, v5

    .line 20
    .line 21
    aput-object p1, v1, v3

    .line 22
    .line 23
    aput-object p2, v1, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v1, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    :try_start_0
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 50
    .line 51
    iget-object v0, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;

    .line 68
    .line 69
    iget-object v0, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object p1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lez v0, :cond_1

    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const-string/jumbo p1, "C2CPicUploadProcessor"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "set uuid from BDH "

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    const-string/jumbo v0, "C2CPicUploadProcessor"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "get uuid from BDH error"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    const-string/jumbo p1, "C2CPicUploadProcessor"

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "<BDH_LOG> Transaction End : Success. New : SendTotalCost:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sub-long/2addr v4, p3

    .line 147
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, "ms ,fileSize:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 157
    .line 158
    iget-wide p3, p3, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 159
    .line 160
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, " transInfo:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p3, "rep_bdhTrans"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-static {p1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 201
    .line 202
    iput v3, p1, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 203
    .line 204
    iget-wide p3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 205
    .line 206
    iput-wide p3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 207
    .line 208
    monitor-enter p0

    .line 209
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 210
    .line 211
    iget-boolean p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPttPreSend:Z

    .line 212
    .line 213
    if-eqz p3, :cond_3

    .line 214
    .line 215
    iget-boolean p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCanSendMsg:Z

    .line 216
    .line 217
    if-eqz p3, :cond_2

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    iput-boolean v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCanSendMsg:Z

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    const-string/jumbo p1, "C2CPicUploadProcessor"

    .line 229
    .line 230
    .line 231
    const-string/jumbo p3, "presend file success, wait for send msg"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendProgressMessage()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->sendMsg()V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 245
    .line 246
    iget-boolean p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPttPreSend:Z

    .line 247
    .line 248
    if-eqz p1, :cond_5

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_4

    .line 255
    .line 256
    const-string/jumbo p1, "C2CPicUploadProcessor"

    .line 257
    .line 258
    .line 259
    const-string/jumbo p3, "presend file success, can send msg, direct send"

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 266
    .line 267
    if-eqz p1, :cond_5

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_5

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 282
    .line 283
    const-class p3, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;

    .line 284
    .line 285
    const-string/jumbo p4, "all"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getKey()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;->doOnPreSendEnd(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_6

    .line 312
    .line 313
    const-string/jumbo p1, "C2CPicUploadProcessor"

    .line 314
    .line 315
    .line 316
    const-string/jumbo p3, "<BDH_LOG> Transaction Success,delete combined file"

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    const-string/jumbo p1, "ip"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    move-object v4, p1

    .line 330
    check-cast v4, Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo p1, "port"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    move-object v5, p1

    .line 340
    check-cast v5, Ljava/lang/String;

    .line 341
    .line 342
    const-string/jumbo v1, "actRichMediaNetMonitor_pttUp"

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    const/4 v3, 0x0

    .line 347
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 350
    .line 351
    if-nez p1, :cond_7

    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 354
    .line 355
    :cond_7
    move-object v7, p1

    .line 356
    const/4 v8, 0x0

    .line 357
    move-object v0, p0

    .line 358
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->reportForServerMonitor(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catchall_0
    move-exception p1

    .line 363
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    throw p1
.end method

.method protected doReport(Z)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x11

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
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;

    .line 31
    .line 32
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->sscmObject:Lcom/tencent/wstt/SSCM/a;

    .line 33
    .line 34
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;->returnObject(Lcom/tencent/wstt/SSCM/a;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 41
    .line 42
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 52
    .line 53
    iget-boolean v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 54
    .line 55
    if-nez v3, :cond_b

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 61
    .line 62
    and-int/2addr v4, v3

    .line 63
    if-gtz v4, :cond_b

    .line 64
    .line 65
    :cond_2
    const/4 v4, 0x1

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 69
    .line 70
    and-int/2addr v5, v4

    .line 71
    if-lez v5, :cond_3

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    iget v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move v6, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v6, v4

    .line 82
    :goto_0
    or-int/2addr v5, v6

    .line 83
    iput v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    iput-wide v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mEndTime:J

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 96
    .line 97
    iget-wide v7, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 98
    .line 99
    sub-long/2addr v5, v7

    .line 100
    const-wide/32 v9, 0xf4240

    .line 101
    .line 102
    .line 103
    div-long v17, v5, v9

    .line 104
    .line 105
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 106
    .line 107
    iget-boolean v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPttPreSend:Z

    .line 108
    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 112
    .line 113
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/transfile/StepInfo;->fixAtPttPreSend(J)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 117
    .line 118
    iget-object v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 119
    .line 120
    iget-wide v6, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 121
    .line 122
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/transfile/StepInfo;->fixAtPttPreSend(J)V

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ";"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 148
    .line 149
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, ";"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 165
    .line 166
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 167
    .line 168
    const/4 v5, 0x3

    .line 169
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 183
    .line 184
    const-string/jumbo v5, "param_step"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 193
    .line 194
    const-string/jumbo v4, "param_uuid"

    .line 195
    .line 196
    .line 197
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v5, :cond_6

    .line 200
    .line 201
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 202
    .line 203
    :cond_6
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 209
    .line 210
    const-string/jumbo v4, "param_toUin"

    .line 211
    .line 212
    .line 213
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 214
    .line 215
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 221
    .line 222
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 223
    .line 224
    const-string/jumbo v4, "param_uinType"

    .line 225
    .line 226
    .line 227
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 228
    .line 229
    iget v5, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 239
    .line 240
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 241
    .line 242
    const-string/jumbo v5, "param_quickHttp"

    .line 243
    .line 244
    .line 245
    iget-boolean v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 255
    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 267
    .line 268
    const-string/jumbo v4, "param_pttOpt"

    .line 269
    .line 270
    .line 271
    const-class v5, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 272
    .line 273
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 278
    .line 279
    iget-object v6, v1, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lmqq/app/AppRuntime;

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;->getOptString(Lmqq/app/AppRuntime;Z)J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_7
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->netDown:Z

    .line 300
    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 304
    .line 305
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 306
    .line 307
    const-string/jumbo v4, "param_pttNetDown"

    .line 308
    .line 309
    .line 310
    iget-wide v5, v1, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->netDownTime:J

    .line 311
    .line 312
    div-long/2addr v5, v9

    .line 313
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_8

    .line 325
    .line 326
    const-string/jumbo v2, "weak_net"

    .line 327
    .line 328
    .line 329
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->netDownTime:J

    .line 330
    .line 331
    div-long/2addr v4, v9

    .line 332
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    const-class v2, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 340
    .line 341
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 346
    .line 347
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 348
    .line 349
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 350
    .line 351
    int-to-long v4, v3

    .line 352
    iget-wide v8, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 353
    .line 354
    move/from16 v3, p1

    .line 355
    .line 356
    move-wide/from16 v6, v17

    .line 357
    .line 358
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportPttUploadType(ZJJJ)V

    .line 359
    .line 360
    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 364
    .line 365
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 366
    .line 367
    const-string/jumbo v2, "param_isSuccess"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v3, "1"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    iget-object v11, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 377
    .line 378
    const/4 v12, 0x1

    .line 379
    const/4 v15, 0x1

    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    move-wide/from16 v13, v17

    .line 385
    .line 386
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reportForIpv6(ZJZLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    const/4 v14, 0x1

    .line 403
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 404
    .line 405
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 406
    .line 407
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 408
    .line 409
    const-string/jumbo v20, ""

    .line 410
    .line 411
    .line 412
    move-wide/from16 v15, v17

    .line 413
    .line 414
    move-wide/from16 v17, v2

    .line 415
    .line 416
    move-object/from16 v19, v0

    .line 417
    .line 418
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 423
    .line 424
    iget v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 425
    .line 426
    const/16 v3, -0x2537

    .line 427
    .line 428
    if-eq v2, v3, :cond_a

    .line 429
    .line 430
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 431
    .line 432
    const-string/jumbo v2, "param_rspHeader"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 439
    .line 440
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 441
    .line 442
    const-string/jumbo v3, "param_FailCode"

    .line 443
    .line 444
    .line 445
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 446
    .line 447
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 455
    .line 456
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 457
    .line 458
    const-string/jumbo v3, "param_errorDesc"

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 467
    .line 468
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 469
    .line 470
    const-string/jumbo v2, "param_picSize"

    .line 471
    .line 472
    .line 473
    iget-wide v3, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 474
    .line 475
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 483
    .line 484
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 485
    .line 486
    const-string/jumbo v2, "param_isSuccess"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v3, "0"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iget-object v11, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v15, 0x1

    .line 499
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    move-wide/from16 v13, v17

    .line 504
    .line 505
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reportForIpv6(ZJZLjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    const/4 v14, 0x0

    .line 522
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 523
    .line 524
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 525
    .line 526
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 527
    .line 528
    const-string/jumbo v20, ""

    .line 529
    .line 530
    .line 531
    move-wide/from16 v15, v17

    .line 532
    .line 533
    move-wide/from16 v17, v2

    .line 534
    .line 535
    move-object/from16 v19, v0

    .line 536
    .line 537
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V

    .line 541
    .line 542
    .line 543
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 544
    .line 545
    .line 546
    :cond_b
    :goto_2
    return-void

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 549
    throw v0
.end method

.method doStart(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x3e9

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getMd5()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "r"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mRaf:Ljava/io/RandomAccessFile;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 58
    .line 59
    const/16 v1, 0x2457

    .line 60
    .line 61
    const-string/jumbo v2, "read file error"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, p1, p1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->sendFileByBDH()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getFileStatus()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    const-wide/16 v0, 0x1b58

    .line 35
    .line 36
    return-wide v0
.end method

.method protected getMessageRecord()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lmqq/app/AppRuntime;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 41
    .line 42
    iget v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 43
    .line 44
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 45
    .line 46
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->getMsgItemByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method protected getReportTAG()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "actC2CPttUpload"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getStepMsg()Lcom/tencent/mobileqq/transfile/StepInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 23
    .line 24
    return-object v0
.end method

.method public onCompressFinished(Ljava/lang/String;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    monitor-enter p0

    .line 40
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 41
    .line 42
    iput-boolean v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 47
    .line 48
    iput p3, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 49
    .line 50
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->mHasVirtualStarted:Z

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->doCheckParam()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->doStart(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->doCheckParam()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->doStart(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1
.end method

.method public onError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x3ed

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 42
    .line 43
    iput v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPttPreSend:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    const-class v1, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;

    .line 81
    .line 82
    const-string/jumbo v2, "all"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttPreSendService;->doOnPreSendEnd(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public onNetChangeEvent(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->timeStamp:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->netDownTime:J

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->timeStamp:J

    .line 34
    .line 35
    sub-long/2addr v4, v6

    .line 36
    add-long/2addr v0, v4

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->netDownTime:J

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->timeStamp:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->timeStamp:J

    .line 47
    .line 48
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->netDown:Z

    .line 50
    .line 51
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onSuccess()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->updateMessageDataBaseContent(Z)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x3eb

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected queryStateByPath()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->queryStateByPath(Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public resume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPttPreSend:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCanSendMsg:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendProgressMessage()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->sendMsg()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->resume()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public sendFileByBDH()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "C2CPicUploadProcessor"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "<BDH_LOG> sendFileByBDH Start.   this:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->makePttUpReq()Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 71
    .line 72
    invoke-direct {v7}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v7, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    const/16 v8, 0x1f4

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v7, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    sget v8, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->s0x346Seq:I

    .line 85
    .line 86
    add-int/lit8 v9, v8, 0x1

    .line 87
    .line 88
    sput v9, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->s0x346Seq:I

    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    iget-object v8, v7, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v7, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    const/16 v8, 0x68

    .line 103
    .line 104
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    new-instance v8, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;

    .line 108
    .line 109
    invoke-direct {v8}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    iget-object v9, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    :try_start_0
    iget-object v0, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v10, "+"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    iget-object v0, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;->uint64_recver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    invoke-virtual {v0, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v0, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    iget-object v10, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->fileName:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    iget v10, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->fileSize:I

    .line 172
    .line 173
    int-to-long v10, v10

    .line 174
    invoke-virtual {v0, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;->bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    iget-object v10, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->md5:[B

    .line 180
    .line 181
    invoke-static {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v7, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;

    .line 189
    .line 190
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 194
    .line 195
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v8, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 199
    .line 200
    const-wide/16 v10, 0x3

    .line 201
    .line 202
    invoke-virtual {v8, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_ptt_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    iget v10, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceType:I

    .line 208
    .line 209
    invoke-static {v10}, Lcom/tencent/mobileqq/transfile/GroupPttUploadProcessor;->modifyVoiceType(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 214
    .line 215
    .line 216
    iget-object v8, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_ptt_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    iget v10, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceLength:I

    .line 219
    .line 220
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->getHandlerNetType()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    iget-object v10, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 230
    .line 231
    .line 232
    iget-object v10, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_voice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    iget v11, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->audioPanelType:I

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_4

    .line 244
    .line 245
    new-instance v10, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v11, "C2CPttUp: panel["

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v11, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->audioPanelType:I

    .line 257
    .line 258
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v11, "] type["

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v11, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceType:I

    .line 268
    .line 269
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v11, "] length["

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v11, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceLength:I

    .line 279
    .line 280
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v11, "] size["

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget v11, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->fileSize:I

    .line 290
    .line 291
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v11, "]"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const-string/jumbo v12, "RecordParams"

    .line 305
    .line 306
    .line 307
    invoke-static {v12, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_4

    .line 315
    .line 316
    new-instance v10, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v13, "C2CPttUp: net["

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v12, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_4
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->setUinType(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;)V

    .line 341
    .line 342
    .line 343
    iget v3, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 344
    .line 345
    const/16 v6, 0x3f0

    .line 346
    .line 347
    if-ne v3, v6, :cond_5

    .line 348
    .line 349
    iget-object v3, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 350
    .line 351
    const/4 v6, 0x3

    .line 352
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_5
    const/16 v6, 0x270f

    .line 357
    .line 358
    if-ne v3, v6, :cond_6

    .line 359
    .line 360
    iget-object v3, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 361
    .line 362
    const/16 v6, 0x66

    .line 363
    .line 364
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 365
    .line 366
    .line 367
    :cond_6
    :goto_1
    iget-object v3, v7, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_extension_req:Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 368
    .line 369
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    new-instance v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor$1;

    .line 377
    .line 378
    invoke-direct {v0, v1, v4, v5}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;J)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 382
    .line 383
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    iget-object v13, v1, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->mPttFilePath:Ljava/lang/String;

    .line 396
    .line 397
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 398
    .line 399
    long-to-int v14, v4

    .line 400
    iget-object v15, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v12, 0x1a

    .line 405
    .line 406
    move-object v10, v3

    .line 407
    move-object/from16 v16, v0

    .line 408
    .line 409
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V

    .line 410
    .line 411
    .line 412
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 413
    .line 414
    new-instance v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor$2;

    .line 415
    .line 416
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor$2;-><init>(Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;)V

    .line 417
    .line 418
    .line 419
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 420
    .line 421
    iput-object v0, v3, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cbForReport:Lcom/tencent/mobileqq/highway/api/ITransCallbackForReport;

    .line 422
    .line 423
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v4, "<BDH_LOG>sendFileByBDH Transaction submit RetCode:"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v4, " T_ID:"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 462
    .line 463
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v4, " UniSeq:"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 477
    .line 478
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 479
    .line 480
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v4, " MD5:"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string/jumbo v4, " uuid:"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v4, " Path:"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 512
    .line 513
    iget-object v4, v4, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v4, " Cmd:"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const/16 v4, 0x1a

    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    if-eqz v0, :cond_7

    .line 537
    .line 538
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 539
    .line 540
    const-string/jumbo v3, ""

    .line 541
    .line 542
    .line 543
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 544
    .line 545
    const-string/jumbo v5, "sendFileByBDH SubmitError."

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0, v5, v3, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 552
    .line 553
    .line 554
    :cond_7
    return-void
.end method

.method protected sendMessageInner(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lmqq/app/AppRuntime;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/BaseMessageObserver;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->sendMessage(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method sendMsg()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->constructPTTRichText()Ltencent/im/msg/im_msg_body$RichText;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "constructpberror"

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x2490

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 47
    .line 48
    if-eqz v4, :cond_9

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->getMessageRecord()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "updateDb"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "findmsgbyMsgId,need fix"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    instance-of v5, v4, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    const-string/jumbo v7, "accost_ptt"

    .line 73
    .line 74
    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "mr not ptt?......"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const-string/jumbo v1, "mr is ptt......"

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v1, v4

    .line 113
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "<---sendC2CMsg voiceType\uff1a"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, " voiceLength:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v5, "RecordParams"

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x2

    .line 156
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 168
    .line 169
    const-string/jumbo v1, "illegal app"

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 173
    .line 174
    const/16 v4, 0x2496

    .line 175
    .line 176
    invoke-virtual {v0, v4, v1, v3, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->onError()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->updateMessageDataBaseContent(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 196
    .line 197
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->sendMessageInner(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_1
    return-void
.end method

.method protected setMtype()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "pttCu"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setUinType(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    const/16 v1, 0x3ec

    .line 22
    .line 23
    if-eq v0, v1, :cond_6

    .line 24
    .line 25
    const/16 v1, 0x3ee

    .line 26
    .line 27
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    const/16 p1, 0x3fc

    .line 30
    .line 31
    const/16 v1, 0x68

    .line 32
    .line 33
    if-eq v0, p1, :cond_9

    .line 34
    .line 35
    const/16 p1, 0x270f

    .line 36
    .line 37
    if-eq v0, p1, :cond_4

    .line 38
    .line 39
    const/16 p1, 0x2712

    .line 40
    .line 41
    if-eq v0, p1, :cond_3

    .line 42
    .line 43
    const/16 p1, 0x2714

    .line 44
    .line 45
    if-eq v0, p1, :cond_3

    .line 46
    .line 47
    const/16 p1, 0x3e8

    .line 48
    .line 49
    if-eq v0, p1, :cond_9

    .line 50
    .line 51
    const/16 p1, 0x3e9

    .line 52
    .line 53
    if-eq v0, p1, :cond_3

    .line 54
    .line 55
    const/16 p1, 0x3f0

    .line 56
    .line 57
    if-eq v0, p1, :cond_2

    .line 58
    .line 59
    const/16 p1, 0x3f1

    .line 60
    .line 61
    if-eq v0, p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v1, 0x67

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v1, 0x65

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/16 v1, 0x64

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/16 v1, 0x72

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->str_dst_phonenum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x66

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const/16 v1, 0x69

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    iget-boolean p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->forceViaOffline:Z

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    const/16 v1, 0x1f4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_8
    :goto_0
    const/4 v1, 0x0

    .line 97
    :cond_9
    :goto_1
    iget-object p1, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    int-to-long v0, v1

    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->queryStateByPath()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    monitor-enter p0

    .line 37
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->mHasVirtualStarted:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x3e9

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->mHasVirtualStarted:Z

    .line 48
    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->doCheckParam()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->doStart(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    throw v1

    .line 67
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->doStart(Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return-void
.end method

.method public updateMessageDataBaseContent(Z)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    const-string/jumbo v0, "updateDb"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->getMessageRecord()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "findmsgbyMsgId,need fix"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "msg null"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 64
    .line 65
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPttPreSend:Z

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getMsgFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 80
    .line 81
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const-class v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v4, v2

    .line 123
    check-cast v4, Lmqq/app/AppRuntime;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 126
    .line 127
    iget-object v5, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 128
    .line 129
    iget v6, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 130
    .line 131
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 132
    .line 133
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 134
    .line 135
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->updateMsgContentByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ[B)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->needChangeToText(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const-string/jumbo v3, "dc00898"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "0X8009DF6"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, "0X8009DF6"

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const-string/jumbo v10, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v12, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v13, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;->app:Lmqq/util/WeakReference;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 194
    .line 195
    const-class v2, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 196
    .line 197
    const-string/jumbo v3, "all"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 205
    .line 206
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/stt/ISttManagerService;->translate(Lcom/tencent/mobileqq/data/MessageForPtt;I)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void
.end method
