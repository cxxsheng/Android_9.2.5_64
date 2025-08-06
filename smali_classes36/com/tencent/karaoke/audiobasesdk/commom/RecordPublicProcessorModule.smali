.class public final Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;,
        Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;,
        Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PitchDataCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003BCDB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\'\u001a\u00020(2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0008\u0010*\u001a\u00020\u000fH\u0002J\u0008\u0010+\u001a\u00020\u000fH\u0002J.\u0010,\u001a\u00020(2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020.2\u0008\u00100\u001a\u0004\u0018\u00010\u00042\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020(02J\u001e\u0010,\u001a\u00020(2\u0008\u00100\u001a\u0004\u0018\u00010\u00042\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020(02J\u0006\u00103\u001a\u00020\u000fJ\u0006\u00104\u001a\u00020(J:\u00105\u001a\u00020(2\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u00020.2\u0006\u00109\u001a\u00020:2\u001a\u0010;\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020>\u0018\u00010=\u0012\u0004\u0012\u00020(0<J\u0010\u0010?\u001a\u00020(2\u0006\u0010@\u001a\u00020\u0007H\u0002J\u0006\u0010A\u001a\u00020(R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R*\u0010\u0014\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u0015j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016`\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;",
        "",
        "()V",
        "INVALID_AISCORE",
        "",
        "TAG",
        "mCurPublicProcessState",
        "Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;",
        "mGetPitchDataCostTm",
        "",
        "getMGetPitchDataCostTm",
        "()J",
        "setMGetPitchDataCostTm",
        "(J)V",
        "mHasUninit",
        "",
        "getMHasUninit",
        "()Z",
        "setMHasUninit",
        "(Z)V",
        "mPitchResultCallbackList",
        "Ljava/util/ArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PitchDataCallback;",
        "Lkotlin/collections/ArrayList;",
        "mPublicPitchData",
        "Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;",
        "getMPublicPitchData",
        "()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;",
        "setMPublicPitchData",
        "(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;)V",
        "mPublicPitchHander",
        "Landroid/os/Handler;",
        "mPublicPitchProcessor",
        "Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;",
        "getMPublicPitchProcessor",
        "()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;",
        "setMPublicPitchProcessor",
        "(Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;)V",
        "getPitchDataSafely",
        "",
        "pitchResult",
        "hasMarkAsFinished",
        "hasPitchDataResulted",
        "init",
        "sampleRate",
        "",
        "channels",
        "aiModeFilePath",
        "successCallback",
        "Lkotlin/Function0;",
        "isEnablePublicPitch",
        "markAsFinished",
        "processData",
        "dataBuffer",
        "",
        "bufferSize",
        "timeStamp",
        "",
        "callback",
        "Lkotlin/Function1;",
        "",
        "",
        "transferState",
        "state",
        "uninit",
        "PitchDataCallback",
        "PublicPitchData",
        "PublicProcessInitState",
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
.field public static final INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

.field public static final INVALID_AISCORE:Ljava/lang/String; = "-111111"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RecordPublicProcessorModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mCurPublicProcessState:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

.field private static volatile mGetPitchDataCostTm:J

.field private static volatile mHasUninit:Z

.field private static mPitchResultCallbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PitchDataCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mPublicPitchData:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mPublicPitchHander:Landroid/os/Handler;

.field private static mPublicPitchProcessor:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v1, "PublicPitchProcessor_Module"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$mPublicPitchHander$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$mPublicPitchHander$1;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchHander:Landroid/os/Handler;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->None:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mCurPublicProcessState:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPitchResultCallbackList:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v6, 0xf

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;-><init>([F[FLjava/lang/String;[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchData:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 55
    .line 56
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMPitchResultCallbackList$p(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPitchResultCallbackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hasPitchDataResulted(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->hasPitchDataResulted()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setMPitchResultCallbackList$p(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPitchResultCallbackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$transferState(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->transferState(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hasMarkAsFinished()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mCurPublicProcessState:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->MarkAsFinished:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private final hasPitchDataResulted()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mCurPublicProcessState:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->DataResulted:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private final transferState(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "from state="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mCurPublicProcessState:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",to state="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "RecordPublicProcessorModule"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mCurPublicProcessState:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final getMGetPitchDataCostTm()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mGetPitchDataCostTm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMHasUninit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mHasUninit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchData:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchProcessor:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPitchDataSafely(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PitchDataCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pitchResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$getPitchDataSafely$runnable$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$getPitchDataSafely$runnable$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchHander:Landroid/os/Handler;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->DataResulted:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final init(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "successCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchHander:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 3
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchHander:Landroid/os/Handler;

    sget-object p2, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->Init:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final init(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "successCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xac44

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->init(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final isEnablePublicPitch()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->isOpenPublicPitch()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final markAsFinished()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mCurState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mCurPublicProcessState:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "RecordPublicProcessorModule"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->hasMarkAsFinished()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$markAsFinished$runnable$1;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$markAsFinished$runnable$1;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchHander:Landroid/os/Handler;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->MarkAsFinished:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final processData([BIFLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIF",
            "Lkotlin/jvm/functions/Function1<",
            "-[[F",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataBuffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;-><init>([BIFLkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchHander:Landroid/os/Handler;

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->Process:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setMGetPitchDataCostTm(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mGetPitchDataCostTm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMHasUninit(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mHasUninit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMPublicPitchData(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;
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
    sput-object p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchData:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 8
    .line 9
    return-void
.end method

.method public final setMPublicPitchProcessor(Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;)V
    .locals 0
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchProcessor:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 2
    .line 3
    return-void
.end method

.method public final uninit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchHander:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->Process:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mHasUninit:Z

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$uninit$runnable$1;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$uninit$runnable$1;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->mPublicPitchHander:Landroid/os/Handler;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->Uninit:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
