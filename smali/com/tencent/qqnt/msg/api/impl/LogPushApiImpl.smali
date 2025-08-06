.class public final Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/msg/api/ILogPushApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0002WZ\u0018\u0000 _2\u00020\u0001:\u0001`B\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J0\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u001a\u001a\u00020\u0019H\u0002J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J,\u0010!\u001a\u00020\u00042\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u001d2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000cH\u0002J\u0012\u0010$\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0011H\u0002J\u0012\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010\'\u001a\u00020\u0016H\u0002J\"\u0010+\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u00142\u0008\u0008\u0002\u0010\'\u001a\u00020\u0016H\u0002J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u0011H\u0002J4\u00103\u001a\u00020\u00042\u0006\u0010/\u001a\u00020.2\"\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001400j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014`1H\u0002J>\u00106\u001a\u00020\u00042\u0006\u00104\u001a\u00020\u00112\u0008\u00105\u001a\u0004\u0018\u00010.2\"\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001400j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014`1H\u0002J\u0010\u00107\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0014H\u0002J\u0008\u0010:\u001a\u00020\u0004H\u0007J\u0008\u0010;\u001a\u00020\u0004H\u0017J(\u0010=\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000cH\u0016R\u0016\u0010>\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u0014\u0010G\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010ER\u0016\u0010L\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010ER\"\u0010M\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010R\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;",
        "Lcom/tencent/qqnt/msg/api/ILogPushApi;",
        "Lcom/tencent/qqnt/msg/data/h;",
        "it",
        "",
        "handleKernelMsg",
        "Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;",
        "qlogMsgBody",
        "",
        "isLastLogUploadNotOver",
        "filterRepeatSeq",
        "filterIllegalSeq",
        "",
        "seq",
        "checkSeqExist",
        "clearSeqs",
        "qlogPushSeq",
        "",
        "reportType",
        "processStatus",
        "",
        "processStatusDes",
        "",
        "processUploadNum",
        "qlogUploadStatusReportProcess",
        "Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;",
        "obtainClientDevice",
        "Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;",
        "obtainReportLogFile",
        "",
        "params",
        "startTime",
        "endTime",
        "handleExtraParams",
        "Ljava/io/File;",
        "zipLogFile",
        "handleUploadLogZipFile",
        "state",
        "handleReportLogState",
        "uploadProgress",
        "reportCurrentTaskUploadProcess",
        "status",
        "statusInfo",
        "reportCurrentTaskProcess",
        "transferredSize",
        "transactionProgress",
        "",
        "respData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "reportInfo",
        "transactionSuccess",
        "retCode",
        "arg1",
        "transactionFailed",
        "isLogFileSizeOverCurrentUploadLimit",
        "reason",
        "overLimitReport",
        "initInject",
        "register",
        "uin",
        "handleTxcActiveReportLog",
        "mLogFile",
        "Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;",
        "mQlogPushSeq",
        "J",
        "mLogUploading",
        "Z",
        "mLogFileLimit",
        "I",
        "mWifiFileLimit",
        "mMobileFileLimit",
        "Lkotlinx/coroutines/Job;",
        "receiveSysMsgNotificationJob",
        "Lkotlinx/coroutines/Job;",
        "mCurrentTypeReportDevice",
        "mCurrentTypeReportProcess",
        "mExtraParamsMap",
        "Ljava/util/Map;",
        "mLastUploadProgress",
        "D",
        "Lcom/tencent/mobileqq/inject/l;",
        "logOpenTelemetry",
        "Lcom/tencent/mobileqq/inject/l;",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "entity",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "com/tencent/qqnt/msg/api/impl/LogPushApiImpl$b",
        "transactionCallback",
        "Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$b;",
        "com/tencent/qqnt/msg/api/impl/LogPushApiImpl$c",
        "uploadLogListener",
        "Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$c;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "msg_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOG_TASK_TIMEOUT_MILLIS:I = 0x57e40

.field private static final LOG_UPLOAD_SEQ_KEY:Ljava/lang/String; = "log_file_upload_seq_mmkv_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOG_UPLOAD_TIMEOUT_KEY:Ljava/lang/String; = "log_file_upload_time_out_mmkv_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PUBLISH_KEY:Ljava/lang/String; = "1e8eec1d829649d24d1abc31f12acc6a8f0e92092b6a5ead027fd4bbfe169841ca681925e01bca187364fe0e0d8e2ef6b482fc7dc619b6b0a24260ea7c5b05b4"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LogPush.ILogPushApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static logOpenTelemetry_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


# instance fields
.field private final entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/Log/Inject_LogPushUpload.yml"
        version = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentTypeReportDevice:I

.field private mCurrentTypeReportProcess:I

.field private mExtraParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLastUploadProgress:D

.field private mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLogFileLimit:I

.field private mLogUploading:Z

.field private final mMobileFileLimit:I

.field private mQlogPushSeq:J

.field private final mWifiFileLimit:I

.field private receiveSysMsgNotificationJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transactionCallback:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadLogListener:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9ea7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/injector/t;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->Companion:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 29
    .line 30
    const/16 v0, 0x1f4

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mWifiFileLimit:I

    .line 33
    .line 34
    const/16 v0, 0xc8

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mMobileFileLimit:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportDevice:I

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    iput v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportProcess:I

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mExtraParamsMap:Ljava/util/Map;

    .line 48
    .line 49
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->initInject()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$b;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$b;-><init>(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->transactionCallback:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$b;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$c;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$c;-><init>(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->uploadLogListener:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$c;

    .line 82
    .line 83
    return-void
.end method

.method public static final synthetic access$handleKernelMsg(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;Lcom/tencent/qqnt/msg/data/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->handleKernelMsg(Lcom/tencent/qqnt/msg/data/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleReportLogState(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->handleReportLogState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleUploadLogZipFile(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->handleUploadLogZipFile(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMLogUploading$p(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogUploading:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$transactionFailed(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;I[BLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->transactionFailed(I[BLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$transactionProgress(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->transactionProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$transactionSuccess(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;[BLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->transactionSuccess([BLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkSeqExist(J)Z
    .locals 7

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "log_file_upload_seq_mmkv_key"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "checkSeqExist, seq="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", seqStr="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", existSeqs="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "LogPush.ILogPushApiImpl"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v4, 0x0

    .line 65
    const-string/jumbo v5, "seqStr="

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p1, "existSeqs"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v1, v0, v4, p1, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, ", exist, do nothing!"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ","

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, ", normal, need upload log"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return v4
.end method

.method private final clearSeqs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "log_file_upload_seq_mmkv_key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x200

    .line 24
    .line 25
    if-le v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    const-string/jumbo v1, ","

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const-string/jumbo v1, "clear existSeqs!"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "LogPush.ILogPushApiImpl"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final filterIllegalSeq(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0xa

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "LogPush.ILogPushApiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "illegal seq !!!"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget v6, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportProcess:I

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    const-string/jumbo v8, "\u5ba2\u6237\u7aef\u6536\u5230\u975e\u6cd5 seq"

    .line 33
    .line 34
    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->qlogUploadStatusReportProcess(JIILjava/lang/String;D)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private final filterRepeatSeq(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->checkSeqExist(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "LogPush.ILogPushApiImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "checkSeqExist over, repeat seq!!!"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget v6, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportProcess:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const-string/jumbo v8, "\u5ba2\u6237\u7aef\u6536\u5230\u91cd\u590dPush\u547d\u4ee4\uff0cseq \u91cd\u590d"

    .line 33
    .line 34
    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->qlogUploadStatusReportProcess(JIILjava/lang/String;D)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private final handleExtraParams(Ljava/util/Map;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qqnt/msg/api/ILogPushExternalApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/msg/api/ILogPushExternalApi;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/msg/api/ILogPushExternalApi;->handleLogReportExtraParams(Ljava/util/Map;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 p2, 0x1

    .line 19
    const-string/jumbo p3, "handleExtraParams error"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p4, "LogPush.ILogPushApiImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final handleKernelMsg(Lcom/tencent/qqnt/msg/data/h;)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "on log push, data="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "LogPush.ILogPushApiImpl"

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;

    .line 31
    .line 32
    invoke-direct {v10}, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/msg/data/h;->b()Ltencent/im/msg/nt_sys_msg_common$Msg;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/msg/nt_sys_msg_common$Msg;->body:Ltencent/im/msg/nt_im_msg_body$MsgBody;

    .line 42
    .line 43
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    iget-object v1, v0, Ltencent/im/msg/nt_im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    iget-object v0, v0, Ltencent/im/msg/nt_im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    iget-object v0, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object v3, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    iget-object v7, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    iget-object v7, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object v14, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    iget-object v15, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->product:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    iget-object v9, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    move-object/from16 p1, v11

    .line 127
    .line 128
    iget-object v11, v10, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_level:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v16, v10

    .line 140
    .line 141
    const-string/jumbo v10, "seq="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, ", cmd="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, ", log_tag="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, ", start_time="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, ", end_time="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, ", log_size="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, ", platform="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, ", product="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, ", log_field="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, ", log_level="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, ","

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/4 v1, 0x1

    .line 242
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v8, v16

    .line 246
    .line 247
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v3, 0x2

    .line 254
    if-ne v0, v1, :cond_6

    .line 255
    .line 256
    move-object/from16 v9, p0

    .line 257
    .line 258
    invoke-direct {v9, v8}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->filterIllegalSeq(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_0

    .line 263
    .line 264
    return-void

    .line 265
    :cond_0
    invoke-direct {v9, v8}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->filterRepeatSeq(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_1

    .line 270
    .line 271
    return-void

    .line 272
    :cond_1
    invoke-direct {v9, v8}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->isLastLogUploadNotOver(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_2

    .line 277
    .line 278
    return-void

    .line 279
    :cond_2
    iput-boolean v1, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogUploading:Z

    .line 280
    .line 281
    iget-object v0, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 282
    .line 283
    const-string/jumbo v2, "log_file_upload_time_out_mmkv_key"

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-virtual {v0, v2, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 291
    .line 292
    .line 293
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    iput-wide v4, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 300
    .line 301
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput v0, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFileLimit:I

    .line 308
    .line 309
    iput v1, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportDevice:I

    .line 310
    .line 311
    iput v3, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportProcess:I

    .line 312
    .line 313
    iget-object v0, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 316
    .line 317
    .line 318
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->params:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 319
    .line 320
    if-eqz v0, :cond_3

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_3

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Iterable;

    .line 329
    .line 330
    const/16 v1, 0xa

    .line 331
    .line 332
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/16 v2, 0x10

    .line 341
    .line 342
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_4

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$Param;

    .line 366
    .line 367
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$Param;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$Param;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :cond_4
    iput-object v2, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mExtraParamsMap:Ljava/util/Map;

    .line 400
    .line 401
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    iget-object v1, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mExtraParamsMap:Ljava/util/Map;

    .line 414
    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->handleExtraParams(Ljava/util/Map;JJ)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    iget v3, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportDevice:I

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    const-string/jumbo v5, "\u5ba2\u6237\u7aef\u6536\u5230Push\u547d\u4ee4"

    .line 430
    .line 431
    .line 432
    const-wide/16 v6, 0x0

    .line 433
    .line 434
    move-object/from16 v0, p0

    .line 435
    .line 436
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->qlogUploadStatusReportProcess(JIILjava/lang/String;D)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 440
    .line 441
    if-eqz v0, :cond_5

    .line 442
    .line 443
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/l;->f()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/l;->g()V

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x1

    .line 450
    new-array v2, v1, [Lkotlin/Pair;

    .line 451
    .line 452
    iget-wide v3, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 453
    .line 454
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    const-string/jumbo v4, "log_seq"

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/4 v4, 0x0

    .line 466
    aput-object v3, v2, v4

    .line 467
    .line 468
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/inject/l;->e(Ljava/util/HashMap;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    new-array v1, v1, [Lkotlin/Pair;

    .line 476
    .line 477
    const-string/jumbo v2, "log_trace_suceess"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v3, "-1"

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    aput-object v2, v1, v4

    .line 488
    .line 489
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string/jumbo v2, "Log_upload_record"

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/inject/l;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 497
    .line 498
    .line 499
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/log/report/LogReport;->getInstance()Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v1, v9, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->uploadLogListener:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$c;

    .line 504
    .line 505
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v0, v1, v8, v2}, Lcom/tencent/qphone/base/util/log/report/LogReport;->onLogPushBy0x210_0x14f(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_6
    move-object/from16 v9, p0

    .line 514
    .line 515
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-ne v0, v3, :cond_b

    .line 522
    .line 523
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_level:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const/4 v1, 0x1

    .line 530
    if-lt v0, v1, :cond_8

    .line 531
    .line 532
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_level:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const/4 v1, 0x4

    .line 539
    if-le v0, v1, :cond_7

    .line 540
    .line 541
    goto :goto_1

    .line 542
    :cond_7
    new-instance v0, Lmqq/app/NewIntent;

    .line 543
    .line 544
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-class v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/a;

    .line 551
    .line 552
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v1, "action"

    .line 556
    .line 557
    .line 558
    const/16 v2, 0xc7

    .line 559
    .line 560
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 561
    .line 562
    .line 563
    iget-object v1, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_level:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    const-string/jumbo v2, "attr_key_logreport_color_level"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x1

    .line 576
    iput-boolean v1, v0, Lmqq/app/NewIntent;->runNow:Z

    .line 577
    .line 578
    move-object/from16 v1, p1

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 581
    .line 582
    .line 583
    goto :goto_2

    .line 584
    :cond_8
    :goto_1
    iget-object v0, v8, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_level:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v3, "illegal log_level:"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/4 v1, 0x1

    .line 609
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_9
    move v1, v9

    .line 614
    move-object v9, v8

    .line 615
    const-string/jumbo v0, "body == null || body.msg_content.get() == null"

    .line 616
    .line 617
    .line 618
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_2

    .line 622
    :cond_a
    move-object v9, v8

    .line 623
    :cond_b
    :goto_2
    return-void
.end method

.method private final handleReportLogState(I)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReportLogState, state="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LogPush.ILogPushApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    const-string/jumbo v1, "log_seq"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x1e

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x7

    .line 40
    const-string/jumbo v6, "\u5ba2\u6237\u7aef\u538b\u7f29\u5b8c\u6210\uff0c\u51c6\u5907\u4e0a\u4f20\u65e5\u5fd7"

    .line 41
    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v4, p0

    .line 48
    invoke-static/range {v4 .. v10}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskProcess$default(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;ILjava/lang/String;DILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-array v0, v2, [Lkotlin/Pair;

    .line 56
    .line 57
    iget-wide v4, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v3, v0}, Lcom/tencent/mobileqq/inject/l;->d(ILjava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v5, 0x5

    .line 78
    const-string/jumbo v6, "\u5ba2\u6237\u7aef\u68c0\u7d22\u5b8c\u6210\uff0c\u6b63\u5728\u538b\u7f29\u65e5\u5fd7\u6587\u4ef6"

    .line 79
    .line 80
    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    const/4 v9, 0x4

    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v4, p0

    .line 86
    invoke-static/range {v4 .. v10}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskProcess$default(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;ILjava/lang/String;DILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    new-array v0, v2, [Lkotlin/Pair;

    .line 94
    .line 95
    iget-wide v4, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v3

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/inject/l;->c(Ljava/util/HashMap;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method

.method private final handleUploadLogZipFile(Ljava/io/File;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uploadLogZipFile, zipLogFile="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "LogPush.ILogPushApiImpl"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->isLogFileSizeOverCurrentUploadLimit(Ljava/io/File;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iput-boolean v2, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogUploading:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.common.app.business.BaseQQAppInterface"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v5, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    sget-object v7, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/qqnt/util/b;->getSubVersion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v7}, Lcom/tencent/qqnt/util/b;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-wide v10, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    new-instance v14, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v15, "qqlog/Android_"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "_"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const-string/jumbo v16, " "

    .line 142
    .line 143
    .line 144
    const-string/jumbo v17, "_"

    .line 145
    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x4

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, "uploadLogZipFile, uuid="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 179
    .line 180
    invoke-direct {v3}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v8, v3, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v3, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 195
    .line 196
    .line 197
    new-instance v15, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const/16 v10, 0x7e0

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const/4 v12, 0x0

    .line 210
    iget-object v14, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->transactionCallback:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$b;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object v8, v15

    .line 219
    move-object v5, v15

    .line 220
    move-object v15, v3

    .line 221
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[BZ)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 227
    .line 228
    const-string/jumbo v8, "qqlog/"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v9, ""

    .line 232
    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x4

    .line 236
    const/4 v12, 0x0

    .line 237
    move-object v13, v7

    .line 238
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 246
    .line 247
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    long-to-int v7, v7

    .line 254
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 258
    .line 259
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->zip_log_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    long-to-int v1, v7

    .line 266
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_line_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 272
    .line 273
    const/4 v3, -0x1

    .line 274
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->file_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->public_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    const-string/jumbo v3, "1e8eec1d829649d24d1abc31f12acc6a8f0e92092b6a5ead027fd4bbfe169841ca681925e01bca187364fe0e0d8e2ef6b482fc7dc619b6b0a24260ea7c5b05b4"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-wide/16 v7, 0x0

    .line 295
    .line 296
    iput-wide v7, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLastUploadProgress:D

    .line 297
    .line 298
    iget-object v1, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 299
    .line 300
    if-eqz v1, :cond_2

    .line 301
    .line 302
    const/4 v3, 0x2

    .line 303
    new-array v3, v3, [Lkotlin/Pair;

    .line 304
    .line 305
    iget-wide v7, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 306
    .line 307
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const-string/jumbo v8, "log_seq"

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    aput-object v7, v3, v2

    .line 319
    .line 320
    const-string/jumbo v2, "log_file_path"

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    aput-object v2, v3, v4

    .line 328
    .line 329
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/inject/l;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    :cond_2
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_3
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogUploading:Z

    .line 341
    .line 342
    return-void
.end method

.method private final isLastLogUploadNotOver(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    const-string/jumbo v0, "log_file_upload_time_out_mmkv_key"

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    sub-long/2addr v5, v3

    .line 17
    cmp-long p1, v3, v1

    .line 18
    .line 19
    const-string/jumbo v0, "LogPush.ILogPushApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide/32 v7, 0x57e40

    .line 31
    .line 32
    .line 33
    cmp-long p1, v5, v7

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    iget-wide v5, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogUploading:Z

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "mQlogPushSeq="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ", mLogUploading="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", isLastLogUploadTimeout=false"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move p1, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move p1, v2

    .line 80
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogUploading:Z

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-wide v5, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "last upload not over (seq="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ")"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    iget-wide v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "\u5ba2\u6237\u7aef\u4e0a\u4e00\u6b21\u635e\u65e5\u5fd7\u672a\u7ed3\u675f seq:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, " ("

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ")\uff0c\u660e\u786e\u4e0d\u652f\u6301\u5e76\u53d1\u635e\u65e5\u5fd7"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    const/4 v10, 0x4

    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v5, p0

    .line 156
    invoke-static/range {v5 .. v11}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskProcess$default(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;ILjava/lang/String;DILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_1
    return v1
.end method

.method private final isLogFileSizeOverCurrentUploadLimit(Ljava/io/File;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/high16 v2, 0x100000

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    iget v2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFileLimit:I

    .line 10
    .line 11
    const-string/jumbo v3, "MB)"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "zipLogFile.length()="

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "LogPush.ILogPushApiImpl"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    int-to-long v7, v2

    .line 24
    cmp-long v2, v0, v7

    .line 25
    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget p1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFileLimit:I

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", mLogFileLimit="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", over limit!"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "\u65e5\u5fd7\u5927\u5c0f\u8d85\u8fc7\u81ea\u5b9a\u4e49\u7684\u6700\u5927\u9650\u5236(\u76ee\u524d\u5df2"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->overLimitReport(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v6

    .line 92
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mWifiFileLimit:I

    .line 99
    .line 100
    int-to-long v7, v2

    .line 101
    cmp-long v2, v0, v7

    .line 102
    .line 103
    if-lez v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ", wifi, over 500M limit!"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "\u65e5\u5fd7\u5927\u5c0f\u8d85\u8fc7\u4e86\u9ed8\u8ba4 wifi 500M \u9650\u5236(\u76ee\u524d\u5df2"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->overLimitReport(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v6

    .line 158
    :cond_1
    iget v2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mMobileFileLimit:I

    .line 159
    .line 160
    int-to-long v7, v2

    .line 161
    cmp-long v2, v0, v7

    .line 162
    .line 163
    if-lez v2, :cond_2

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, ", mobile, over 200M limit!"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "\u65e5\u5fd7\u5927\u5c0f\u8d85\u8fc7\u4e86\u9ed8\u8ba4\u6d41\u91cf\u7684 200M \u9650\u5236(\u76ee\u524d\u5df2"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->overLimitReport(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v6

    .line 218
    :cond_2
    const/4 p1, 0x0

    .line 219
    return p1
.end method

.method private final obtainClientDevice()Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/qqnt/util/b;->getAppId()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;->client_uins:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;->net_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const-string/jumbo v3, "WiFi"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v3, "Mobile"

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/qqnt/util/b;->getVersion()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;->qq_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 66
    .line 67
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/util/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private final obtainReportLogFile(I)Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->file_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->zip_log_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->zip_log_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_line_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->log_line_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->file_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->file_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->public_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    const-string/jumbo v1, "1e8eec1d829649d24d1abc31f12acc6a8f0e92092b6a5ead027fd4bbfe169841ca681925e01bca187364fe0e0d8e2ef6b482fc7dc619b6b0a24260ea7c5b05b4"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-object v0
.end method

.method private final overLimitReport(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v1, 0x8

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u5ba2\u6237\u7aef\u4e0a\u4f20\u65e5\u5fd7\u6587\u4ef6\u5931\u8d25\uff0c\u539f\u56e0\u4e3a\uff1a"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskProcess$default(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;ILjava/lang/String;DILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    new-array v0, v0, [Lkotlin/Pair;

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "log_seq"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->file_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "log_file_path"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    const-string/jumbo v1, "log_trace_suceess"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "0"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x2

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const-string/jumbo v1, "fail_reason"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v1, 0x3

    .line 91
    aput-object p1, v0, v1

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const/4 v1, -0x1

    .line 102
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/inject/l;->h(ILjava/util/HashMap;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "Log_upload_record"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/inject/l;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method private final qlogUploadStatusReportProcess(JIILjava/lang/String;D)V
    .locals 7

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "reportType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "processStatus"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    long-to-int v4, p1

    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->sub_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->report_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/qqnt/util/b;->getQimei36()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "Android"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->obtainClientDevice()Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->client_device:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$ClientDevice;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v3, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 119
    .line 120
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_0

    .line 128
    .line 129
    iget-object v4, v3, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;->status_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {v4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-object p5, v3, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;->upload_progress:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 135
    .line 136
    invoke-virtual {p5, p6, p7}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 137
    .line 138
    .line 139
    iget-object p5, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->process:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$Process;

    .line 140
    .line 141
    invoke-virtual {p5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->obtainReportLogFile(I)Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    if-eqz p5, :cond_1

    .line 149
    .line 150
    iget-object p6, v2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$SsoReportReq;->log_file:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 151
    .line 152
    invoke-virtual {p6, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p6, "qlogUploadStatusReportProcess, qlogPushSeq="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, ", reportType="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, ", processStatus="

    .line 179
    .line 180
    .line 181
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string/jumbo p2, "LogPush.ILogPushApiImpl"

    .line 192
    .line 193
    .line 194
    const/4 p3, 0x1

    .line 195
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo p2, "data"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private final reportCurrentTaskProcess(ILjava/lang/String;D)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 2
    .line 3
    iget v3, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportProcess:I

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-wide v6, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->qlogUploadStatusReportProcess(JIILjava/lang/String;D)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic reportCurrentTaskProcess$default(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;ILjava/lang/String;DILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskProcess(ILjava/lang/String;D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final reportCurrentTaskUploadProcess(D)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 2
    .line 3
    const/4 v3, 0x5

    .line 4
    const/4 v4, 0x7

    .line 5
    const-string/jumbo v5, ""

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-wide v6, p1

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->qlogUploadStatusReportProcess(JIILjava/lang/String;D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic reportCurrentTaskUploadProcess$default(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;DILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskUploadProcess(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final transactionFailed(I[BLjava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "[onFailed] retCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ", arg1="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ", reportInfo="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, ", mQlogPushSeq="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "LogPush.ILogPushApiImpl"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "\u5ba2\u6237\u7aef\u4e0a\u4f20\u65e5\u5fd7\u6587\u4ef6\u5931\u8d25\uff0c\u539f\u56e0\u4e3a\uff1aretCode="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v2, p0

    .line 80
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskProcess$default(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;ILjava/lang/String;DILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x4

    .line 84
    new-array p2, p2, [Lkotlin/Pair;

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 87
    .line 88
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v2, "log_seq"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    aput-object v0, p2, v2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->file_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v2, "log_file_path"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, p2, v1

    .line 122
    .line 123
    const-string/jumbo v0, "log_trace_suceess"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "0"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v1, 0x2

    .line 134
    aput-object v0, p2, v1

    .line 135
    .line 136
    const-string/jumbo v0, "fail_reason"

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v0, 0x3

    .line 148
    aput-object p1, p2, v0

    .line 149
    .line 150
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 158
    .line 159
    if-eqz p2, :cond_0

    .line 160
    .line 161
    const/4 p3, -0x1

    .line 162
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/inject/l;->b(ILjava/util/HashMap;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/inject/l;->h(ILjava/util/HashMap;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p3, "Log_upload_record"

    .line 169
    .line 170
    .line 171
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/inject/l;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 172
    .line 173
    .line 174
    :cond_0
    return-void
.end method

.method private final transactionProgress(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->zip_log_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    int-to-double v1, p1

    .line 13
    int-to-double v3, v0

    .line 14
    div-double/2addr v1, v3

    .line 15
    iget-wide v3, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLastUploadProgress:D

    .line 16
    .line 17
    sub-double v3, v1, v3

    .line 18
    .line 19
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpl-double v0, v3, v5

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iput-wide v1, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLastUploadProgress:D

    .line 37
    .line 38
    new-array v0, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const/16 v5, 0x64

    .line 41
    .line 42
    int-to-double v5, v5

    .line 43
    mul-double/2addr v5, v1

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "%.1f"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "format(this, *args)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v5, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "[onUpdateProgress] transferredSize="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", uploadProgress="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ", mQlogPushSeq="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "LogPush.ILogPushApiImpl"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskUploadProcess(D)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final transactionSuccess([BLjava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "[onSuccess] respData="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ", reportInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ", mQlogPushSeq="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "LogPush.ILogPushApiImpl"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x9

    .line 47
    .line 48
    const-string/jumbo v2, "\u5ba2\u6237\u7aef\u4e0a\u4f20\u65e5\u5fd7\u6587\u4ef6\u6210\u529f"

    .line 49
    .line 50
    .line 51
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    invoke-direct {p0, p2, v2, v3, v4}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->reportCurrentTaskProcess(ILjava/lang/String;D)V

    .line 54
    .line 55
    .line 56
    iput-wide v3, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLastUploadProgress:D

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    array-length v3, p1

    .line 65
    invoke-virtual {p2, p1, v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    const-string/jumbo v3, "UploadPicExtInfo error"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "onSuccess, bytes_download_url="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->clearSeqs()V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x3

    .line 111
    new-array p1, p1, [Lkotlin/Pair;

    .line 112
    .line 113
    iget-wide v3, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string/jumbo v0, "log_seq"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    aput-object p2, p1, v2

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;->file_uri:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string/jumbo v0, "log_file_path"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    aput-object p2, p1, v1

    .line 148
    .line 149
    const-string/jumbo p2, "log_trace_suceess"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "1"

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const/4 v0, 0x2

    .line 160
    aput-object p2, p1, v0

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p2, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 167
    .line 168
    if-eqz p2, :cond_0

    .line 169
    .line 170
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/inject/l;->b(ILjava/util/HashMap;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/inject/l;->h(ILjava/util/HashMap;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "Log_upload_record"

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/inject/l;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 180
    .line 181
    .line 182
    :cond_0
    return-void
.end method


# virtual methods
.method public handleTxcActiveReportLog(Ljava/lang/String;JJJ)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v13, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v8, v3, v9

    .line 25
    .line 26
    aput-object v10, v3, v13

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v3, v4

    .line 34
    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v3, v2

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string/jumbo v0, "uin"

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "handleTxcActiveReportLog, uin="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ", seq="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", startTime="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-wide/from16 v14, p4

    .line 87
    .line 88
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", endTime="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-wide/from16 v6, p6

    .line 98
    .line 99
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v3, "LogPush.ILogPushApiImpl"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 118
    .line 119
    invoke-virtual {v3, v11, v12, v13}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(JZ)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->filterIllegalSeq(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->filterRepeatSeq(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->isLastLogUploadNotOver(Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    iput-boolean v13, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogUploading:Z

    .line 144
    .line 145
    iget-object v3, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 146
    .line 147
    const-string/jumbo v4, "log_file_upload_time_out_mmkv_key"

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    invoke-virtual {v3, v4, v9, v10}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    iput-wide v3, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 164
    .line 165
    iput v1, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportDevice:I

    .line 166
    .line 167
    iput v2, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportProcess:I

    .line 168
    .line 169
    iget-object v1, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mLogFile:Lcom/tencent/trpcprotocol/qqlog/qqlog_server/QqlogServer$LogFile;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mExtraParamsMap:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    iget v3, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mCurrentTypeReportDevice:I

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    const-string/jumbo v5, "\u5ba2\u6237\u7aef\u6536\u5230Push\u547d\u4ee4\uff0c(\u5154\u5c0f\u5de2\u4e3b\u52a8\u4e0a\u62a5)"

    .line 190
    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    move-wide v6, v9

    .line 197
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->qlogUploadStatusReportProcess(JIILjava/lang/String;D)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/l;->f()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/l;->g()V

    .line 208
    .line 209
    .line 210
    new-array v1, v13, [Lkotlin/Pair;

    .line 211
    .line 212
    iget-wide v2, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->mQlogPushSeq:J

    .line 213
    .line 214
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string/jumbo v3, "log_seq"

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v3, 0x0

    .line 226
    aput-object v2, v1, v3

    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/inject/l;->e(Ljava/util/HashMap;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    new-array v1, v13, [Lkotlin/Pair;

    .line 236
    .line 237
    const-string/jumbo v2, "log_trace_suceess"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "-1"

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    aput-object v2, v1, v3

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v2, "Log_upload_record"

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/inject/l;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/log/report/LogReport;->getInstance()Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    iget-object v0, v8, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->uploadLogListener:Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$c;

    .line 264
    .line 265
    move-object/from16 v10, p1

    .line 266
    .line 267
    move-wide/from16 v11, p2

    .line 268
    .line 269
    move-wide/from16 v13, p4

    .line 270
    .line 271
    move-wide/from16 v15, p6

    .line 272
    .line 273
    move-object/from16 v17, v0

    .line 274
    .line 275
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/qphone/base/util/log/report/LogReport;->txcActiveReportLog(Ljava/lang/String;JJJLcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final initInject()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/inject/l;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->logOpenTelemetry:Lcom/tencent/mobileqq/inject/l;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "LogPush.ILogPushApiImpl"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "logOpenTelemetry == null!!!"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "logOpenTelemetry inject."

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public register()V
    .locals 5
    .annotation build Lkotlinx/coroutines/DelicateCoroutinesApi;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->receiveSysMsgNotificationJob:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    const-string/jumbo v1, "LogPush.ILogPushApiImpl"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v4, "receiveSysMsgNotificationJob need cancel first"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "register, receiveSysMsgNotificationFlow"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->receiveSysMsgNotificationFlow()Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$register$2;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl$register$2;-><init>(Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/qqnt/msg/api/impl/LogPushApiImpl;->receiveSysMsgNotificationJob:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    return-void
.end method
