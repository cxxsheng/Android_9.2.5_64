.class Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "Q.qqstory.ffmpeg.FFmpegExecuteAsyncTask"


# instance fields
.field public final cmd:[Ljava/lang/String;

.field public final ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

.field public isFFmpegExecutable:Z

.field public isWorkThread:Z

.field public mContext:Landroid/content/Context;

.field public mIsDebug:Ljava/lang/Boolean;

.field public mProcess:Ljava/lang/Process;

.field public output:Ljava/lang/StringBuilder;

.field public final shellCommand:Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;

.field public startTime:J

.field public final timeout:J


# direct methods
.method constructor <init>(Landroid/content/Context;[Ljava/lang/String;JZLcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p6, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mIsDebug:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->isFFmpegExecutable:Z

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    .line 56
    .line 57
    iput-wide p3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->timeout:J

    .line 58
    .line 59
    iput-boolean p5, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->isWorkThread:Z

    .line 60
    .line 61
    iput-object p6, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->shellCommand:Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->output:Ljava/lang/StringBuilder;

    .line 76
    .line 77
    return-void
.end method

.method private checkAndUpdateProcess()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->isProcessCompleted(Ljava/lang/Process;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->timeout:J

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "FFmpegCmd"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-wide v5, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->startTime:J

    .line 29
    .line 30
    iget-wide v7, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->timeout:J

    .line 31
    .line 32
    add-long/2addr v5, v7

    .line 33
    cmp-long v0, v3, v5

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string/jumbo v0, "timeout"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 45
    .line 46
    const-string/jumbo v1, "FFmpeg timed out"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    :goto_1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 54
    .line 55
    new-instance v3, Ljava/io/InputStreamReader;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->output:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "\n"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->isWorkThread:Z

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;->onProgress(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    new-array v4, v2, [Ljava/lang/String;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    aput-object v3, v4, v5

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v0

    .line 121
    const-string/jumbo v3, "IOException"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method private getFailCommandResult()Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->getDummyFailureResponse()Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->isWorkThread:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->handleResult(Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->isDone:Z

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method private getOutputCommandResult(Ljava/lang/Process;)Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->getOutputFromProcess(Ljava/lang/Process;)Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->isWorkThread:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->handleResult(Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->isDone:Z

    .line 14
    .line 15
    :cond_0
    return-object p1
.end method

.method private handleResult(Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->output:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->output:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->success:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->output:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;->onSuccess(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->output:Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;->onFailure(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 40
    .line 41
    iget-boolean p1, p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->success:Z

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;->onFinish(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "ThreadName:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "Q.qqstory.ffmpeg.FFmpegExecuteAsyncTask"

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;
    .locals 8

    const-string/jumbo v0, "[story_ffmpeg]execute end cmd="

    const-string/jumbo v1, "Q.qqstory.ffmpeg.FFmpegExecuteAsyncTask"

    sget-object v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->isFFmpegExecutable:Z

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getFFmpeg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->setFileExecutable(Ljava/io/File;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->isFFmpegExecutable:Z

    .line 4
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[story_ffmpeg]execute start cmd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->shellCommand:Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;

    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;->run([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    if-nez v2, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->getFailCommandResult()Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->destroyProcess(Ljava/lang/Process;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 9
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mIsDebug:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    array-length v5, v4

    move v6, p1

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    .line 12
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    .line 13
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    .line 14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, p1

    invoke-virtual {p0, v4}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->checkAndUpdateProcess()V

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->getOutputCommandResult(Ljava/lang/Process;)Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->destroyProcess(Ljava/lang/Process;)V

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string/jumbo v2, "Error running FFmpeg"

    .line 19
    invoke-static {v1, v2, p1}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->destroyProcess(Ljava/lang/Process;)V

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->getFailCommandResult()Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception v2

    :try_start_3
    const-string/jumbo v3, "FFmpeg timed out"

    .line 23
    invoke-static {v1, v3, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, p1, v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;-><init>(ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->destroyProcess(Ljava/lang/Process;)V

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 27
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->destroyProcess(Ljava/lang/Process;)V

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->cmd:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->doInBackground([Ljava/lang/Void;)Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    move-result-object p1

    return-object p1
.end method

.method isProcessCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->mProcess:Ljava/lang/Process;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->isProcessCompleted(Ljava/lang/Process;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onPostExecute(Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->isDone:Z

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->handleResult(Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->onPostExecute(Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->startTime:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->isWorkThread:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask$1;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "ThreadName:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "Q.qqstory.ffmpeg.FFmpegExecuteAsyncTask"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;->onStart()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->onProgressUpdate([Ljava/lang/String;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteAsyncTask;->ffmpegExecuteResponseHandler:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;->onProgress(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
