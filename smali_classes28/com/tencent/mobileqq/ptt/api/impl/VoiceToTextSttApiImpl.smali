.class public final Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 E2\u00020\u0001:\u0001FB\u0007\u00a2\u0006\u0004\u0008C\u0010DJ2\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0007H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\nH\u0002J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0002H\u0016J\"\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\nH\u0016J\u0008\u0010\u001f\u001a\u00020\nH\u0016R\u0014\u0010 \u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010!R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010!R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R\u0016\u0010,\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010%R\u0016\u0010-\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010#R\u001e\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R$\u00109\u001a\u0012\u0012\u0004\u0012\u00020\u001407j\u0008\u0012\u0004\u0012\u00020\u0014`88\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010?\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;",
        "Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;",
        "",
        "path",
        "",
        "sliceData",
        "pcmForVadPath",
        "",
        "isFirst",
        "isLast",
        "",
        "sendSttRequest",
        "isLastTask",
        "doSttTask",
        "Ljava/io/File;",
        "pcmFile",
        "readFileFromStart",
        "cancelSttTask",
        "",
        "isFirstOrLast",
        "",
        "getSttIntervalConfig",
        "uniSeq",
        "cancelVoiceTextTask",
        "sessionId",
        "setRecorderSessionId",
        "audioFilePath",
        "Lvk2/a;",
        "listener",
        "onRecorderStart",
        "onRecorderEnd",
        "cancelAllRequest",
        "sMaxBufferSize",
        "I",
        "isFirstPage",
        "Z",
        "currentSession",
        "Ljava/lang/String;",
        "currentConvertIndex",
        "Lcom/tencent/mobileqq/transfile/api/ITransFileController;",
        "transFileController",
        "Lcom/tencent/mobileqq/transfile/api/ITransFileController;",
        "newDataSize",
        "sliceUuid",
        "mPcmForFilePath",
        "mAudioFilePath",
        "Ljava/util/Timer;",
        "sttTimer",
        "Ljava/util/Timer;",
        "startPcmFileOffset",
        "J",
        "hasSttRequest",
        "Lmqq/util/WeakReference;",
        "listenerRef",
        "Lmqq/util/WeakReference;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "sendIds",
        "Ljava/util/ArrayList;",
        "sttIntervalMillis$delegate",
        "Lkotlin/Lazy;",
        "getSttIntervalMillis",
        "()J",
        "sttIntervalMillis",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "pttTransProcessorHandler",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-ptt-impl_release"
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

.field public static final Companion:Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VoiceToTextSttApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentConvertIndex:I

.field private currentSession:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasSttRequest:Z

.field private isFirstPage:Z

.field private listenerRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lvk2/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAudioFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPcmForFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newDataSize:I

.field private final pttTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sMaxBufferSize:I

.field private final sendIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sliceUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startPcmFileOffset:J

.field private final sttIntervalMillis$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sttTimer:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5186

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->Companion:Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1900

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sMaxBufferSize:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->currentSession:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sliceUuid:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mPcmForFilePath:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mAudioFilePath:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lmqq/util/WeakReference;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->listenerRef:Lmqq/util/WeakReference;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendIds:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$sttIntervalMillis$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$sttIntervalMillis$2;-><init>(Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sttIntervalMillis$delegate:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$b;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$b;-><init>(Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->pttTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$cancelSttTask(Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->cancelSttTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doSttTask(Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->doSttTask(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getListenerRef$p(Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->listenerRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSendIds$p(Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSttIntervalConfig(Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->getSttIntervalConfig()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final cancelSttTask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sttTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sttTimer:Ljava/util/Timer;

    .line 10
    .line 11
    return-void
.end method

.method private final cancelVoiceTextTask(J)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getProcessMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 54
    .line 55
    instance-of v2, v1, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide/16 v7, 0x3eb

    .line 69
    .line 70
    cmp-long v2, v5, v7

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    move v2, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v2, v4

    .line 77
    :goto_1
    instance-of v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    check-cast v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    :goto_2
    if-nez v2, :cond_5

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-wide v5, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 94
    .line 95
    cmp-long v2, p1, v5

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v3, v4

    .line 101
    :goto_3
    if-nez v3, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "cancelVoiceTextTask:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "VoiceToTextSttApiImpl"

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    return-void
.end method

.method private final doSttTask(Z)V
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mPcmForFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "VoiceToTextSttApiImpl"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mPcmForFilePath:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[run] sttTimerTask. pcm file not exits: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mAudioFilePath:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "[run] sttTimerTask. isFirstPage:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " isLastTask\uff1a"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, " mAudioFilePath: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->readFileFromStart(Ljava/io/File;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    array-length v0, v6

    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sMaxBufferSize:I

    .line 92
    .line 93
    if-le v0, v4, :cond_4

    .line 94
    .line 95
    array-length v0, v6

    .line 96
    add-int/2addr v0, v4

    .line 97
    sub-int/2addr v0, v3

    .line 98
    div-int/2addr v0, v4

    .line 99
    move v4, v1

    .line 100
    :goto_0
    if-ge v4, v0, :cond_7

    .line 101
    .line 102
    iget v5, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sMaxBufferSize:I

    .line 103
    .line 104
    mul-int v7, v4, v5

    .line 105
    .line 106
    add-int/2addr v5, v7

    .line 107
    array-length v8, v6

    .line 108
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v6, v7, v5}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    add-int/lit8 v5, v0, -0x1

    .line 119
    .line 120
    if-ne v4, v5, :cond_1

    .line 121
    .line 122
    move v13, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v13, v1

    .line 125
    :goto_1
    array-length v5, v10

    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v5, v1

    .line 131
    :goto_2
    if-eqz v5, :cond_3

    .line 132
    .line 133
    if-nez v13, :cond_3

    .line 134
    .line 135
    const-string/jumbo v5, "[doSttTask] chunk is empty"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget-object v9, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mAudioFilePath:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v11, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mPcmForFilePath:Ljava/lang/String;

    .line 145
    .line 146
    iget-boolean v12, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z

    .line 147
    .line 148
    move-object v8, p0

    .line 149
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendSttRequest(Ljava/lang/String;[BLjava/lang/String;ZZ)V

    .line 150
    .line 151
    .line 152
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z

    .line 153
    .line 154
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    array-length v0, v6

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    move v0, v3

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move v0, v1

    .line 163
    :goto_4
    if-eqz v0, :cond_6

    .line 164
    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    const-string/jumbo p1, "[doSttTask] bytes isEmpty"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mAudioFilePath:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mPcmForFilePath:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v8, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z

    .line 179
    .line 180
    move-object v4, p0

    .line 181
    move v9, p1

    .line 182
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendSttRequest(Ljava/lang/String;[BLjava/lang/String;ZZ)V

    .line 183
    .line 184
    .line 185
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catch_0
    move-exception p1

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "[run] IOException:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mAudioFilePath:Ljava/lang/String;

    .line 211
    .line 212
    new-array v6, v1, [B

    .line 213
    .line 214
    iget-object v7, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mPcmForFilePath:Ljava/lang/String;

    .line 215
    .line 216
    iget-boolean v8, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    move-object v4, p0

    .line 220
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendSttRequest(Ljava/lang/String;[BLjava/lang/String;ZZ)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_5
    return-void
.end method

.method private final getSttIntervalConfig()J
    .locals 6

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
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "105867"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const-wide/16 v3, 0xc8

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-wide v3

    .line 34
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "interval"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "[getSttIntervalConfig] exception:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v5, "VoiceToTextSttApiImpl"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-wide v3
.end method

.method private final getSttIntervalMillis()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sttIntervalMillis$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final isFirstOrLast(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    return p1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    return p1

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_2
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private final readFileFromStart(Ljava/io/File;)[B
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "VoiceToTextSttApiImpl"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "[readFileFromStart] file not exits:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-array p1, v1, [B

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-wide v6, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->startPcmFileOffset:J

    .line 45
    .line 46
    cmp-long v0, v6, v4

    .line 47
    .line 48
    if-ltz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "[readFileFromStart] start pos incorrect"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-array p1, v1, [B

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    sub-long v0, v4, v6

    .line 60
    .line 61
    long-to-int v0, v0

    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    new-instance v1, Ljava/io/FileInputStream;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->startPcmFileOffset:J

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/io/FileInputStream;->skip(J)J

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    iput-wide v4, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->startPcmFileOffset:J

    .line 82
    .line 83
    return-object v0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method private final sendSttRequest(Ljava/lang/String;[BLjava/lang/String;ZZ)V
    .locals 9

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
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->pttTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 34
    .line 35
    const/16 v3, 0x44

    .line 36
    .line 37
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 38
    .line 39
    array-length v3, p2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_0
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-array v3, v1, [B

    .line 49
    .line 50
    aput-byte v4, v3, v4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, p2

    .line 54
    :goto_1
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->toSendData:[B

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sliceUuid:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->resIdStr:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const v3, 0xf4240

    .line 65
    .line 66
    .line 67
    int-to-double v7, v3

    .line 68
    mul-double/2addr v5, v7

    .line 69
    double-to-long v5, v5

    .line 70
    iput-wide v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 71
    .line 72
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 73
    .line 74
    const v2, 0x50013

    .line 75
    .line 76
    .line 77
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 78
    .line 79
    const-string/jumbo v2, "pttSliceToText"

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPath:Ljava/lang/String;

    .line 87
    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadNum:I

    .line 89
    .line 90
    invoke-direct {p0, p4, p5}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstOrLast(ZZ)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 95
    .line 96
    const/4 p1, 0x3

    .line 97
    iput p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->chatType:I

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    const/4 p3, 0x7

    .line 106
    new-array p3, p3, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo p4, "vadHelper startrecord sendrequest buffer="

    .line 109
    .line 110
    .line 111
    aput-object p4, p3, v4

    .line 112
    .line 113
    array-length p2, p2

    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    aput-object p2, p3, v1

    .line 119
    .line 120
    const-string/jumbo p2, " sliceUuid="

    .line 121
    .line 122
    .line 123
    const/4 p4, 0x2

    .line 124
    aput-object p2, p3, p4

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sliceUuid:Ljava/lang/String;

    .line 127
    .line 128
    aput-object p2, p3, p1

    .line 129
    .line 130
    const/4 p1, 0x4

    .line 131
    const-string/jumbo p2, "  transReq.pcmForVadPos="

    .line 132
    .line 133
    .line 134
    aput-object p2, p3, p1

    .line 135
    .line 136
    iget p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->pcmForVadPos:I

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 p2, 0x5

    .line 143
    aput-object p1, p3, p2

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p5, " "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 p2, 0x6

    .line 168
    aput-object p1, p3, p2

    .line 169
    .line 170
    const-string/jumbo p1, "VoiceToTextSttApiImpl"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 177
    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 181
    .line 182
    .line 183
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->hasSttRequest:Z

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendIds:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-wide p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 188
    .line 189
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public cancelAllRequest()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendIds:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[cancelAllRequest] sendIds lens="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "VoiceToTextSttApiImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendIds:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->cancelVoiceTextTask(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public onRecorderEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "VoiceToTextSttApiImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[onRecorderEnd] "

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->cancelSttTask()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->doSttTask(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->newDataSize:I

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->hasSttRequest:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->listenerRef:Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lvk2/a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lvk2/a;->d()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendIds:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onRecorderStart(Ljava/lang/String;Ljava/lang/String;Lvk2/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvk2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "pcmForVadPath"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "audioFilePath"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "VoiceToTextSttApiImpl"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "[onRecorderStart] "

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mPcmForFilePath:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->mAudioFilePath:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->currentSession:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sliceUuid:Ljava/lang/String;

    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    iput-wide p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->startPcmFileOffset:J

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->hasSttRequest:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sendIds:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lmqq/util/WeakReference;

    .line 66
    .line 67
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->listenerRef:Lmqq/util/WeakReference;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$onRecorderStart$1$1;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl$onRecorderStart$1$1;-><init>(Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->getSttIntervalMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    move-object v0, p1

    .line 89
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->sttTimer:Ljava/util/Timer;

    .line 93
    .line 94
    return-void
.end method

.method public setRecorderSessionId(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "sessionId"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->currentSession:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->currentConvertIndex:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->isFirstPage:Z

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->newDataSize:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->pttTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 33
    .line 34
    new-array v2, v0, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 37
    .line 38
    aput-object v3, v2, p1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilterDistinct([Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/VoiceToTextSttApiImpl;->currentSession:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "vadHelper setRecorderSessionId currentSession="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "VoiceToTextSttApiImpl"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
