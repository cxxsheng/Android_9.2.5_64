.class public Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;
    }
.end annotation


# static fields
.field private static final ALL_SENTENCES_COMPLETED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final CODE_SUCCESS:I = 0x0

.field private static final HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final TAG:Ljava/lang/String; = "AudioSingClearScore"

.field private static mIsLoaded:Z


# instance fields
.field private mOnScoreListener:Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->ALL_SENTENCES_COMPLETED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->mIsLoaded:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->mOnScoreListener:Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;

    .line 6
    .line 7
    return-void
.end method

.method private native native_getScoreResults()[I
.end method

.method private native native_init(Ljava/lang/String;Ljava/lang/String;II)Z
.end method

.method private native native_markAsFinished()V
.end method

.method private native native_process([BI[I)I
.end method

.method private native native_seek(I)I
.end method

.method private native native_setValidSentenceFlags([I)Z
.end method

.method private native native_unInit()V
.end method


# virtual methods
.method public getScoreResults()[I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "AudioSingClearScore"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getScoreResults ERROR: has not init, or init get error!"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->native_getScoreResults()[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public initScore(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initScore() enter. HAS_INIT:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " mIsLoaded:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-boolean v2, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->mIsLoaded:Z

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " sampleRate:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " channels:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "AudioSingClearScore"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-string/jumbo v0, "initScore ERROR: Last progress is running! First to uninit()..."

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->unInit()V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->mIsLoaded:Z

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo p1, "initScore ERROR:so load error! return..."

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return p1

    .line 87
    :cond_1
    iput-object p5, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->mOnScoreListener:Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->native_init(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "initScore result: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v2, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    const-string/jumbo p2, "initScore ERROR: initScore get error!"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    return p1
.end method

.method public isAllSentencesCompleted()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->ALL_SENTENCES_COMPLETED:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public isEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public markAsFinished()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AudioSingClearScore"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "markAsFinished ERROR: has not init, or init get error!"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->native_markAsFinished()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->ALL_SENTENCES_COMPLETED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->mOnScoreListener:Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->getScoreResults()[I

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;->onFinish(I[I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "markAsFinished ERROR: OnScoreListener is null!"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v0, "markAsFinished end!"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public process([BI)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v1, v0, v2

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->native_process([BI[I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->mOnScoreListener:Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    if-eq v1, p1, :cond_2

    .line 26
    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    invoke-interface {p2, p1, v0, v2}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;->onSentenceUpdate(III)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    aget v0, v0, v2

    .line 36
    .line 37
    invoke-interface {p2, v2, v0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;->onSentenceUpdate(III)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return p1
.end method

.method public seek(I)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seek:"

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
    const-string/jumbo v1, "AudioSingClearScore"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "seek ERROR: has not init, or init get error!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->native_seek(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public setValidSentenceFlags([I)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "setValidSentenceFlags enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioSingClearScore"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "setValidSentenceFlags ERROR: has not init, or init get error!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->native_setValidSentenceFlags([I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public unInit()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->native_unInit()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->HAS_INIT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->ALL_SENTENCES_COMPLETED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore;->mOnScoreListener:Lcom/tencent/karaoke/audiobasesdk/AudioSingClearScore$OnScoreListener;

    .line 17
    .line 18
    const-string/jumbo v0, "AudioSingClearScore"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "unInit end!"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
