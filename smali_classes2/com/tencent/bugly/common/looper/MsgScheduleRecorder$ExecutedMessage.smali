.class public Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExecutedMessage"
.end annotation


# instance fields
.field public count:I

.field public cpuTime:J

.field public msgDetail:Ljava/lang/String;

.field public msgEndTimeInMs:J

.field final synthetic this$0:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

.field public type:I

.field public wallTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->this$0:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->count:I

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgDetail:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgEndTimeInMs:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;
    .locals 3

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 3
    iget-wide v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    iput-wide v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    .line 4
    iget-wide v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    iput-wide v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    .line 5
    iget-object v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgDetail:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgDetail:Ljava/lang/String;

    .line 6
    iget v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->type:I

    iput v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->type:I

    .line 7
    iget v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->count:I

    iput v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->count:I

    .line 8
    iget-wide v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgEndTimeInMs:J

    iput-wide v1, v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgEndTimeInMs:J
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 9
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->clone()Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    move-result-object v0

    return-object v0
.end method

.method public isLongMsg()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->type:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wallTime = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", cpuTime = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", msgDetail = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgDetail:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", type = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->type:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", count = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->count:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", msgEndTimeInMs = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgEndTimeInMs:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
