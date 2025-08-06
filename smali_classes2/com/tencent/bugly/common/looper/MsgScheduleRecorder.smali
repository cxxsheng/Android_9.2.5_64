.class public Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/looper/ILooperDispatchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;,
        Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;
    }
.end annotation


# static fields
.field private static final DETAIL_INTERVAL:J = 0x1eL

.field private static final EXECUTED_QUEUE_LEN:I = 0x64

.field private static final EXECUTING_QUEUE_LEN:I = 0x32

.field private static final IDLE_MSG_THRESHOLD:J = 0x3e8L

.field private static final LONG_MSG_THRESHOLD:J = 0xc8L

.field private static final MAX_TEMP_EXECUTED_COUNT:I = 0x1f4

.field private static final TYPE_IDLE_MSG:I = 0x2

.field private static final TYPE_LONG_MSG:I = 0x0

.field private static final TYPE_MERGE_MSG:I = 0x1


# instance fields
.field private mCopying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mCurrentMessage:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

.field private mExecutedMessages:[Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

.field private mIndex:I

.field private mLooper:Landroid/os/Looper;

.field private mMsgEndCpuTime:J

.field private mMsgEndWallTime:J

.field private mMsgStartCpuTime:J

.field private mMsgStartDetail:Ljava/lang/String;

.field private mMsgStartWallTime:J

.field private mTempExecutedMsgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;",
            ">;"
        }
    .end annotation
.end field

.field private mTempMergeCount:I

.field private mTempMergeCpuTime:J

.field private mTempMergeWallTime:J


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartWallTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartCpuTime:J

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartDetail:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgEndWallTime:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgEndCpuTime:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeWallTime:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCpuTime:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCount:I

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCopying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempExecutedMsgList:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0x64

    .line 41
    .line 42
    new-array v1, v1, [Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mExecutedMessages:[Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;-><init>(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCurrentMessage:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mLooper:Landroid/os/Looper;

    .line 56
    .line 57
    return-void
.end method

.method private addNode(JJLjava/lang/String;II)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCopying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempExecutedMsgList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x1f4

    .line 17
    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v10, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 21
    .line 22
    invoke-direct {v10, p0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;-><init>(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, v10

    .line 27
    move-wide v2, p1

    .line 28
    move-wide v4, p3

    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    move/from16 v7, p6

    .line 32
    .line 33
    move/from16 v8, p7

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->buildExecutedMsg(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;JJLjava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempExecutedMsgList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    iget-object v0, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempExecutedMsgList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 61
    .line 62
    iget-object v2, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mExecutedMessages:[Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 63
    .line 64
    iget v3, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 65
    .line 66
    aput-object v1, v2, v3

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->getNextIndex()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempExecutedMsgList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mExecutedMessages:[Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 81
    .line 82
    iget v1, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 83
    .line 84
    aget-object v2, v0, v1

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;-><init>(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;)V

    .line 91
    .line 92
    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    :cond_3
    iget-object v0, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mExecutedMessages:[Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 96
    .line 97
    iget v1, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 98
    .line 99
    aget-object v1, v0, v1

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    move-object v0, p0

    .line 104
    move-wide v2, p1

    .line 105
    move-wide v4, p3

    .line 106
    move-object/from16 v6, p5

    .line 107
    .line 108
    move/from16 v7, p6

    .line 109
    .line 110
    move/from16 v8, p7

    .line 111
    .line 112
    invoke-direct/range {v0 .. v8}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->buildExecutedMsg(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;JJLjava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-direct {p0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->getNextIndex()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, v9, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 120
    .line 121
    return-void
.end method

.method private buildExecutedMsg(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;JJLjava/lang/String;II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-wide p2, p1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    .line 4
    .line 5
    iput-wide p4, p1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    .line 6
    .line 7
    const-wide/16 p4, 0x1e

    .line 8
    .line 9
    cmp-long p2, p2, p4

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p6, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object p6, p1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgDetail:Ljava/lang/String;

    .line 18
    .line 19
    iput p7, p1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->type:I

    .line 20
    .line 21
    iput p8, p1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->count:I

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    iput-wide p2, p1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgEndTimeInMs:J

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private buildExecutingMsg(Landroid/os/Message;J)Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;-><init>(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;)V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->arg1:I

    .line 9
    .line 10
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->arg2:I

    .line 13
    .line 14
    iget v1, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->what:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sub-long/2addr v1, p2

    .line 23
    iput-wide v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->when:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo p3, ""

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    move-object p2, p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_0
    iput-object p2, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->callback:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/os/Handler;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :goto_1
    iput-object p3, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->target:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method

.method private getNextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x64

    .line 6
    .line 7
    rem-int/lit8 v0, v0, 0x64

    .line 8
    .line 9
    return v0
.end method


# virtual methods
.method public getCurrentMessage()Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartWallTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartCpuTime:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCurrentMessage:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-wide v3, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartWallTime:J

    .line 22
    .line 23
    sub-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCurrentMessage:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v3, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartCpuTime:J

    .line 33
    .line 34
    sub-long/2addr v1, v3

    .line 35
    iput-wide v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCurrentMessage:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 39
    .line 40
    iput-wide v2, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    .line 41
    .line 42
    iput-wide v2, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCurrentMessage:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartDetail:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgDetail:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0
.end method

.method public getExecutedMessages()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCopying:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 14
    .line 15
    :goto_0
    const/16 v4, 0x64

    .line 16
    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mExecutedMessages:[Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 20
    .line 21
    aget-object v4, v4, v3

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->clone()Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    iget v4, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mIndex:I

    .line 37
    .line 38
    if-ge v3, v4, :cond_3

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mExecutedMessages:[Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 41
    .line 42
    aget-object v4, v4, v3

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->clone()Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v3, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mCopying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public getExecutingMessages()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "android.os.MessageQueue"

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "mMessages"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "android.os.Looper"

    .line 29
    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "getQueue"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    new-array v8, v7, [Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mLooper:Landroid/os/Looper;

    .line 49
    .line 50
    new-array v8, v7, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v5, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Landroid/os/MessageQueue;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/os/Message;

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->buildExecutingMsg(Landroid/os/Message;J)Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move v7, v4

    .line 74
    :cond_0
    const-string/jumbo v5, "android.os.Message"

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string/jumbo v6, "next"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/os/Message;

    .line 96
    .line 97
    :goto_0
    if-eqz v3, :cond_1

    .line 98
    .line 99
    const/16 v4, 0x32

    .line 100
    .line 101
    if-ge v7, v4, :cond_1

    .line 102
    .line 103
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->buildExecutingMsg(Landroid/os/Message;J)Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroid/os/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-object v2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onDispatchEnd(Ljava/lang/String;JJ)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-wide v0, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartWallTime:J

    .line 4
    .line 5
    const-wide/16 v9, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v9

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-wide/from16 v0, p2

    .line 13
    .line 14
    iput-wide v0, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgEndWallTime:J

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgEndCpuTime:J

    .line 21
    .line 22
    iget-wide v2, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgEndWallTime:J

    .line 23
    .line 24
    iget-wide v4, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartWallTime:J

    .line 25
    .line 26
    sub-long v11, v2, v4

    .line 27
    .line 28
    iget-wide v2, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartCpuTime:J

    .line 29
    .line 30
    sub-long v13, v0, v2

    .line 31
    .line 32
    const-wide/16 v0, 0xc8

    .line 33
    .line 34
    cmp-long v2, v11, v0

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    iget v7, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCount:I

    .line 41
    .line 42
    if-lt v7, v3, :cond_1

    .line 43
    .line 44
    iget-wide v1, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeWallTime:J

    .line 45
    .line 46
    iget-wide v3, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCpuTime:J

    .line 47
    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    move-object/from16 v0, p0

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->addNode(JJLjava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    move-object/from16 v0, p0

    .line 60
    .line 61
    move-wide v1, v11

    .line 62
    move-wide v3, v13

    .line 63
    move-object/from16 v5, p1

    .line 64
    .line 65
    invoke-direct/range {v0 .. v7}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->addNode(JJLjava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    iput v15, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCount:I

    .line 69
    .line 70
    iput-wide v9, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeWallTime:J

    .line 71
    .line 72
    iput-wide v9, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCpuTime:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-wide v4, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeWallTime:J

    .line 76
    .line 77
    add-long/2addr v4, v11

    .line 78
    iput-wide v4, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeWallTime:J

    .line 79
    .line 80
    iget-wide v6, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCpuTime:J

    .line 81
    .line 82
    add-long/2addr v6, v13

    .line 83
    iput-wide v6, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCpuTime:J

    .line 84
    .line 85
    iget v2, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCount:I

    .line 86
    .line 87
    add-int/lit8 v11, v2, 0x1

    .line 88
    .line 89
    iput v11, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCount:I

    .line 90
    .line 91
    cmp-long v0, v4, v0

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    const-string/jumbo v12, ""

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    move-object/from16 v0, p0

    .line 100
    .line 101
    move-wide v1, v4

    .line 102
    move-wide v3, v6

    .line 103
    move-object v5, v12

    .line 104
    move v6, v13

    .line 105
    move v7, v11

    .line 106
    invoke-direct/range {v0 .. v7}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->addNode(JJLjava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    iput v15, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCount:I

    .line 110
    .line 111
    iput-wide v9, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeWallTime:J

    .line 112
    .line 113
    iput-wide v9, v8, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mTempMergeCpuTime:J

    .line 114
    .line 115
    :cond_3
    :goto_0
    return-void
.end method

.method public onDispatchStart(Ljava/lang/String;J)V
    .locals 12

    .line 1
    iput-wide p2, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartWallTime:J

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iput-wide p2, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartCpuTime:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartDetail:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgEndWallTime:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgStartWallTime:J

    .line 20
    .line 21
    sub-long v5, v2, v0

    .line 22
    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    cmp-long p1, v5, v0

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->mMsgEndCpuTime:J

    .line 30
    .line 31
    sub-long v7, p2, v0

    .line 32
    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v11, 0x1

    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v4 .. v11}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->addNode(JJLjava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
