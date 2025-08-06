.class public final Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;,
        Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;,
        Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessThreadJob;,
        Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;,
        Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 M2\u00020\u0001:\u0005MNOPQB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010:\u001a\u000208H\u0002J\u0006\u0010;\u001a\u00020<J\u000e\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020?J\u0016\u0010@\u001a\u0002082\u0006\u0010A\u001a\u0002022\u0006\u0010B\u001a\u00020\u0017J\u000e\u0010C\u001a\u00020<2\u0006\u0010D\u001a\u00020\u0017J\u0010\u0010E\u001a\u00020<2\u0006\u0010F\u001a\u00020\u0008H\u0002J)\u0010G\u001a\u00020<2!\u0010H\u001a\u001d\u0012\u0013\u0012\u001108\u00a2\u0006\u000c\u0008J\u0012\u0008\u0008K\u0012\u0004\u0008\u0008(L\u0012\u0004\u0012\u00020<0IR\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010%\u001a\u00060&R\u00020\u0000X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0011\u00101\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u0017X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u0019\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;",
        "Landroid/os/HandlerThread;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "curState",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;",
        "getCurState",
        "()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;",
        "setCurState",
        "(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;)V",
        "mDnnClickMicFileThread",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;",
        "getMDnnClickMicFileThread",
        "()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;",
        "setMDnnClickMicFileThread",
        "(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)V",
        "mDnnClickOriginFileThread",
        "getMDnnClickOriginFileThread",
        "setMDnnClickOriginFileThread",
        "mDnnProcessDataCount",
        "",
        "getMDnnProcessDataCount",
        "()I",
        "setMDnnProcessDataCount",
        "(I)V",
        "mDnnProcessOriginCount",
        "getMDnnProcessOriginCount",
        "setMDnnProcessOriginCount",
        "mDnnProcessorImpl",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;",
        "getMDnnProcessorImpl",
        "()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;",
        "setMDnnProcessorImpl",
        "(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;)V",
        "mHandler",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;",
        "getMHandler",
        "()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;",
        "setMHandler",
        "(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;)V",
        "mRecordDnnDebug",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;",
        "getMRecordDnnDebug",
        "()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;",
        "setMRecordDnnDebug",
        "(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;)V",
        "outputInternalBuffer",
        "",
        "getOutputInternalBuffer",
        "()[B",
        "outputInternalLen",
        "getOutputInternalLen",
        "checkModelFile",
        "",
        "modeFilePath",
        "checkState",
        "flush",
        "",
        "init",
        "enterParams",
        "Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;",
        "process",
        "pcmInput",
        "inputLen",
        "seek",
        "pos",
        "transferState",
        "state",
        "uninit",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "Companion",
        "DnnState",
        "RecordDnnProcessEnterParams",
        "RecordDnnProcessThreadJob",
        "RecordDnnProcessorHandler",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;

# The value of this static final field might be set in the static constructor
.field private static final msg_flush:I = 0x3

# The value of this static final field might be set in the static constructor
.field private static final msg_init:I = 0x1

# The value of this static final field might be set in the static constructor
.field private static final msg_process:I = 0x2

# The value of this static final field might be set in the static constructor
.field private static final msg_seek:I = 0x4

# The value of this static final field might be set in the static constructor
.field private static final msg_uninit:I = 0x5


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDnnClickMicFileThread:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDnnClickOriginFileThread:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDnnProcessDataCount:I

.field private mDnnProcessOriginCount:I

.field private mDnnProcessorImpl:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecordDnnDebug:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final outputInternalBuffer:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final outputInternalLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->Companion:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_init:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_process:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_flush:I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    sput v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_seek:I

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    sput v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_uninit:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "RecordDnnProcessThread"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "RecordDnnProcessorThread"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const v1, 0x56220

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->outputInternalLen:I

    .line 16
    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->outputInternalBuffer:[B

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->None:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "outputLen: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "looper"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;-><init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic access$checkState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->checkState()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMsg_flush$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_flush:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMsg_init$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_init:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMsg_process$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_process:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMsg_seek$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_seek:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMsg_uninit$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_uninit:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$transferState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->transferState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkModelFile(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "model file not exists"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "model file is not a file"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string/jumbo v0, "Required value was null."

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method private final checkState()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->None:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->Uninit:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->InitError:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "state not valid,curState = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method private final transferState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "curState="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ",target state="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->checkState()Z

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
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 9
    .line 10
    sget v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_flush:I

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getCurState()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMDnnClickMicFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnClickMicFileThread:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMDnnClickOriginFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnClickOriginFileThread:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMDnnProcessDataCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnProcessDataCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMDnnProcessOriginCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnProcessOriginCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMDnnProcessorImpl()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnProcessorImpl:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMHandler()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mRecordDnnDebug:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputInternalBuffer()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->outputInternalBuffer:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputInternalLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->outputInternalLen:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;)V
    .locals 3
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "enterParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mRecordDnnDebug:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "enterParams:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->Init:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "has init before"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->None:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->transferState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;->getModeFilePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->checkModelFile(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;->getQrcContentByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "Required value was null."

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;->getDnnSaveFilePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 90
    .line 91
    sget v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_init:I

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final process([BI)Z
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pcmInput"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->checkState()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget v0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_process:I

    .line 16
    .line 17
    invoke-static {p1, v1, p2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessThreadJob;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessThreadJob;-><init>(I[BI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public final seek(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->checkState()Z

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
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 9
    .line 10
    sget v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_seek:I

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setCurState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 8
    .line 9
    return-void
.end method

.method public final setMDnnClickMicFileThread(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)V
    .locals 0
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnClickMicFileThread:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDnnClickOriginFileThread(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)V
    .locals 0
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnClickOriginFileThread:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDnnProcessDataCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnProcessDataCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDnnProcessOriginCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnProcessOriginCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDnnProcessorImpl(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;)V
    .locals 0
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mDnnProcessorImpl:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;

    .line 2
    .line 3
    return-void
.end method

.method public final setMHandler(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 8
    .line 9
    return-void
.end method

.method public final setMRecordDnnDebug(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;)V
    .locals 0
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mRecordDnnDebug:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 2
    .line 3
    return-void
.end method

.method public final uninit(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->curState:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->Uninit:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "hasUnit,don\'t do againi"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->mHandler:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessorHandler;

    .line 23
    .line 24
    sget v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->msg_uninit:I

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
