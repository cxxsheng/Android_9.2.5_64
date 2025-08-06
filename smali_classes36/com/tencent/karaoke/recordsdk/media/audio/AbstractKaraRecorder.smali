.class public abstract Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/recordsdk/media/f;
.implements Lcom/tencent/karaoke/recordsdk/media/audio/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;,
        Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$b;,
        Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;,
        Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;,
        Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;
    }
.end annotation


# static fields
.field static final MSG_RECORD_START:I = 0x3

.field private static final MSG_RESUME:I = 0x1

.field private static final MSG_START:I = 0x2

.field private static final MST_VIVO_FEEDBACK_ON:I = 0x4

.field private static final MST_VIVO_FEEDBACK_ON_DELAY_TIME:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "AbstractKaraRecorder"

.field public static sEnableEvaluateUnfinishSentence:Z = false

.field public static sEnableMultiScore:Z = true

.field public static sEnableNewAcfScore:Z = false

.field public static sEnableNewScoreAfterRefactor:Z = true

.field public static sEvaluateUnfinishSentenceWaitTimeMs:I = 0x12c

.field public static sIsRap:Z


# instance fields
.field public mAudioSilenceEventImpl:Lcom/tencent/karaoke/recordsdk/media/audio/k;

.field protected mCallback:Lcom/tencent/karaoke/recordsdk/media/audio/r;

.field protected final mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

.field private volatile mEnableReplaceTest:Z

.field protected mErrListener:Lcom/tencent/karaoke/recordsdk/media/i;

.field protected mHandler:Landroid/os/Handler;

.field protected mHandlerThread:Landroid/os/HandlerThread;

.field protected volatile mHasRecordLength:I

.field protected mIsAcapella:Z

.field private volatile mIsBeforeSeek:Z

.field private mIsEvaluateAdded:Z

.field volatile mIsNeedIgnore:Z

.field private mIsOriginal:Z

.field private mIsSpeaker:Z

.field protected volatile mIsWaitingForPlayStart:Z

.field volatile mLastRecordIgnoreTime:J

.field private mLastRecordTime:J

.field protected mOnDelayListener:Lcom/tencent/karaoke/recordsdk/media/e;

.field protected mPlayDelay:I

.field protected mPlayStartTime:J

.field protected mRecListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/karaoke/recordsdk/media/g;",
            ">;"
        }
    .end annotation
.end field

.field protected mRecordDelay:I

.field protected mRecordIgnoreCount:I

.field protected mRecordParam:Lcom/tencent/karaoke/recordsdk/media/audio/s;

.field private mRecordStartListener:Lcom/tencent/karaoke/recordsdk/media/audio/p;

.field private mRecordStatistic:Lv91/b;

.field protected mRecordTotalDelayBias:I

.field protected mRecordTotalDelayCount:I

.field private mReplaceTestFile:Ljava/io/RandomAccessFile;

.field protected mReportImpl:Ls91/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

.field private mScoreInfo:Lcom/tencent/karaoke/recordsdk/media/c;

.field private final mScoreLock:Ljava/lang/Object;

.field protected mSeekRequests:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;",
            ">;"
        }
    .end annotation
.end field

.field private mSingListener:Lcom/tencent/karaoke/recordsdk/media/j;

.field protected mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

.field protected mStartPosition:I

.field private mStartRecordTime:J

.field private mSyncEnable:Z

.field protected mSyncPosition:I

.field protected mSyncTimeMillis:J

.field private mVivoListener:Lcom/tencent/karaoke/recordsdk/media/audio/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;-><init>(Lcom/tencent/karaoke/recordsdk/media/c;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/c;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;-><init>(Lcom/tencent/karaoke/recordsdk/media/c;IZ)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/c;IZ)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 6
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncTimeMillis:J

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncEnable:Z

    .line 9
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 10
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    .line 11
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsBeforeSeek:Z

    .line 12
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScoreLock:Ljava/lang/Object;

    .line 13
    new-instance v3, Lv91/b;

    invoke-direct {v3}, Lv91/b;-><init>()V

    iput-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordStatistic:Lv91/b;

    .line 14
    new-instance v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    invoke-direct {v3, p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)V

    iput-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 15
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSeekRequests:Ljava/util/LinkedList;

    .line 16
    iput-boolean v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 17
    iput-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayStartTime:J

    .line 18
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordTotalDelayBias:I

    .line 19
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/s;

    invoke-direct {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/s;-><init>()V

    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordParam:Lcom/tencent/karaoke/recordsdk/media/audio/s;

    .line 20
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsEvaluateAdded:Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v2

    const-string/jumbo p1, "Position: %d, Acapella: %b"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AbstractKaraRecorder"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    div-int/lit8 p2, p2, 0xa

    mul-int/lit8 p2, p2, 0xa

    iput p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 23
    iput-boolean p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsAcapella:Z

    .line 24
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordStatistic:Lv91/b;

    invoke-virtual {p1}, Lv91/b;->c()V

    .line 25
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "KaraRecorder.ScheduleThread-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandlerThread:Landroid/os/HandlerThread;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->lambda$getScoreConfig$1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lv91/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordStatistic:Lv91/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/audio/p;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->updateMultiScoreResult(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->updateFinalMultiScoreResult(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScoreLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mEnableReplaceTest:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mReplaceTestFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1602(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mReplaceTestFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingListener:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Lcom/tencent/karaoke/recordsdk/media/j;)Lcom/tencent/karaoke/recordsdk/media/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingListener:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/audio/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartRecordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$602(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartRecordTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$700(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mLastRecordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$702(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mLastRecordTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$800(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsBeforeSeek:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsBeforeSeek:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->openNewScoreRefactor()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getScoreConfig(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/b;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;->with(Lkotlin/jvm/functions/Function1;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private initScore(Lcom/tencent/karaoke/recordsdk/media/c;)V
    .locals 0
    .param p1    # Lcom/tencent/karaoke/recordsdk/media/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private synthetic lambda$getScoreConfig$1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .locals 1

    .line 1
    const v0, 0xac44

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->setSample(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p3, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->setChannel(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->setBitDepth(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->setSkillParam(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-boolean p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->sEnableNewAcfScore:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->enableOldAcfScore()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-boolean p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->sEnableMultiScore:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->enableMultiScore()V

    .line 35
    .line 36
    .line 37
    sget-boolean p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->sIsRap:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->multiScoreIsRap()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->openNewScoreRefactor()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "AbstractKaraRecorder"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "enable old score"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {p3, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->setEnableBottomUpPlan(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;->build()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method private synthetic lambda$init$0()Lkotlin/Unit;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->getExternalNativeHandleId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-interface {v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->bindPublicPitch(J)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method private synthetic lambda$initScore$2([Lcom/tencent/karaoke/audiobasesdk/NoteItem;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/recordsdk/media/d;->j([Lcom/tencent/karaoke/audiobasesdk/NoteItem;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->getValidSentenceNum()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/recordsdk/media/d;->m(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private openNewScoreRefactor()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->sEnableNewScoreAfterRefactor:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->isEnablePublicPitch()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private updateFinalMultiScoreResult(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/d;->g(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private updateMultiScoreResult(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/recordsdk/media/d;->h(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public addOnRecordListener(Lcom/tencent/karaoke/recordsdk/media/g;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "addOnRecordListener: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "addOnRecordListener -> listener is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public currentState()Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public enableReplaceTest(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mEnableReplaceTest:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    const-string/jumbo v1, "r"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mReplaceTestFile:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mReplaceTestFile:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method public abstract getDelay()I
.end method

.method public getFixTargetPosition(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/recordsdk/media/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sub-int/2addr p1, v0

    .line 16
    :cond_1
    :goto_0
    return p1
.end method

.method public getMStartPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getNativeAllScore()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->getValidScoreArray()[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getRecordStaticsInfo()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lv91/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordStatistic:Lv91/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv91/b;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getmRecordParam()Lcom/tencent/karaoke/recordsdk/media/audio/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordParam:Lcom/tencent/karaoke/recordsdk/media/audio/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/tencent/karaoke/recordsdk/media/i;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mErrListener:Lcom/tencent/karaoke/recordsdk/media/i;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->enablePublichPitch(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandlerThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandlerThread:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p1, p0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Lr91/f;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->reportRecorderCreate()V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method public onChannelSwitch(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChannelSwitch: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    xor-int/2addr p1, v3

    .line 32
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "mIsOriginal: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", mIsSpeaker: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v0, v2

    .line 81
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->setSpeakerOriginal(Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingListener:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    .line 89
    .line 90
    xor-int/2addr v0, v3

    .line 91
    iget-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    move v2, v3

    .line 98
    :cond_2
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/karaoke/recordsdk/media/j;->h(ZZZ)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public onHeadsetPlug(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onHeadsetPlug: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    xor-int/lit8 v0, p1, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "mIsOriginal: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ", mIsSpeaker: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    move v1, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v1, v2

    .line 82
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->setSpeakerOriginal(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingListener:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsOriginal:Z

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_2
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/karaoke/recordsdk/media/j;->h(ZZZ)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-static {}, Lr91/f;->a()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onPlayBlock(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayBlock -> blockTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-wide/16 v0, 0xb8

    .line 30
    .line 31
    cmp-long v0, p1, v0

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x3

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->reportBlock(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onPlayStart(ZI)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayStartTime:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsNeedIgnore:Z

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayDelay:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onPlayStart,needIgnore:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "true"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p1, "false"

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ",playDelay:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "AbstractKaraRecorder"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onPositionReached(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncEnable:Z

    .line 2
    .line 3
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "Sync give up"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 20
    .line 21
    div-int/lit8 v2, p1, 0xa

    .line 22
    .line 23
    mul-int/lit8 v2, v2, 0xa

    .line 24
    .line 25
    sub-int/2addr v0, v2

    .line 26
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncTimeMillis:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncTimeMillis:J

    .line 41
    .line 42
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onPositionReached, PlayPosition: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", RecordPosition: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", SyncPosition: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", SyncTime: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncTimeMillis:J

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordStatistic:Lv91/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lv91/b;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public removeOnRecordListener(Lcom/tencent/karaoke/recordsdk/media/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected reportBlock(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected reportJoin(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected reportMute(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected reportRecordDelay(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected reportRecorderCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method protected reportResampleVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public resume()V
    .locals 2

    const-string/jumbo v0, "AbstractKaraRecorder"

    const-string/jumbo v1, "resume"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final resume(I)V
    .locals 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resume, wait: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AbstractKaraRecorder"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public seekTo(IIIILcom/tencent/karaoke/recordsdk/media/h;)V
    .locals 9

    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seekTo, startPosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", timePosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", delayMillis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", whence: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    .line 16
    iput-boolean v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncEnable:Z

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p3, :cond_1

    const-string/jumbo v0, "AbstractKaraRecorder"

    const-string/jumbo v3, "pause because of delay while seek"

    .line 18
    invoke-static {v0, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->pause()V

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    invoke-virtual {v3, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "AbstractKaraRecorder"

    const-string/jumbo v3, "mStartPosition has been re-assigned by position and delayMillis"

    .line 22
    invoke-static {v1, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    const-string/jumbo p1, "AbstractKaraRecorder"

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mStartPosition = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_2
    new-instance p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;

    move-object v3, p1

    move-object v4, p0

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;IIILcom/tencent/karaoke/recordsdk/media/h;)V

    .line 26
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSeekRequests:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    move-result p1

    if-eqz p1, :cond_4

    if-lez p3, :cond_4

    const-string/jumbo p1, "AbstractKaraRecorder"

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "resume because of delay while seek,mIsNeedIgnore="

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsNeedIgnore:Z

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsNeedIgnore:Z

    if-eqz p1, :cond_3

    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->resume(I)V

    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {p0, p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->resume(I)V

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final seekTo(IIILcom/tencent/karaoke/recordsdk/media/h;)V
    .locals 6

    move-object v0, p0

    move v1, p1

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->seekTo(IIIILcom/tencent/karaoke/recordsdk/media/h;)V

    return-void
.end method

.method public seekTo(IILcom/tencent/karaoke/recordsdk/media/h;)V
    .locals 8

    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seekTo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", whence: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "AbstractKaraRecorder"

    const-string/jumbo v2, "mStartPosition has been re-assigned by position and delayMillis"

    .line 4
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 6
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    if-eqz v1, :cond_0

    int-to-float v2, p1

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->seek(F)V

    .line 8
    :cond_0
    new-instance v7, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$c;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;IIILcom/tencent/karaoke/recordsdk/media/h;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSeekRequests:Ljava/util/LinkedList;

    invoke-virtual {p1, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnDelayListener(Lcom/tencent/karaoke/recordsdk/media/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnRecordStartListener(Lcom/tencent/karaoke/recordsdk/media/audio/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnVivoFeedbackOnListener(Lcom/tencent/karaoke/recordsdk/media/audio/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOriAudioCallback(Lcom/tencent/karaoke/recordsdk/media/audio/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecordReportProxyImpl(Ls91/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSingModel(Lcom/tencent/karaoke/recordsdk/media/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 2
    .line 3
    return-void
.end method

.method public shiftPitch(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->setPitch(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start(Lcom/tencent/karaoke/recordsdk/media/j;)V
    .locals 3

    const-string/jumbo v0, "start"

    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsEvaluateAdded:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "start -> create EvaluateThread"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsEvaluateAdded:Z

    .line 6
    new-instance v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    const/16 v2, 0x2000

    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Lcom/tencent/karaoke/recordsdk/media/j;I)V

    .line 7
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    if-lez v2, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->v()V

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingListener:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 11
    invoke-static {}, Lr91/e;->g()Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    .line 12
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/karaoke/recordsdk/media/j;->h(ZZZ)V

    :cond_1
    return-void
.end method

.method public start(Lcom/tencent/karaoke/recordsdk/media/j;I)V
    .locals 5

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start, wait: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AbstractKaraRecorder"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    int-to-long v3, p2

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    iget-boolean p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsEvaluateAdded:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    const-string/jumbo p2, "start -> create EvaluateThread"

    .line 18
    invoke-static {v1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsEvaluateAdded:Z

    .line 20
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    const/16 v1, 0x2000

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Lcom/tencent/karaoke/recordsdk/media/j;I)V

    .line 21
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    if-lez v1, :cond_0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->v()V

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingListener:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 25
    invoke-static {}, Lr91/e;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsSpeaker:Z

    xor-int/2addr p2, v0

    const/4 v0, 0x0

    .line 26
    invoke-interface {p1, p2, v0, v0}, Lcom/tencent/karaoke/recordsdk/media/j;->h(ZZZ)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSeekRequests:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandlerThread:Landroid/os/HandlerThread;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "stop -> quit ScheduleThread"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHandlerThread:Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v1
.end method

.method protected tryResetRecordStaticsParams()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordTotalDelayCount:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "tryResetRecordStaticsParams"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordStatistic:Lv91/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv91/b;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected updateHasRecordLength(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSyncPosition:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-static {v0}, Lt91/a;->a(I)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-int v0, v0

    .line 20
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/recordsdk/media/d;->k(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
