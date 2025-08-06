.class Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method run([Ljava/lang/String;)Ljava/lang/Process;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Exception while trying to run: "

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
    move-result-object p1

    .line 29
    const-string/jumbo v1, "FFmpegCmd"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method runWaitFor([Ljava/lang/String;)Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ShellCommand;->run([Ljava/lang/String;)Ljava/lang/Process;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->success(Ljava/lang/Integer;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->convertInputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->convertInputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    move-object v5, v1

    .line 40
    move-object v1, v0

    .line 41
    move-object v0, v5

    .line 42
    goto :goto_3

    .line 43
    :catch_0
    move-exception v2

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception v2

    .line 48
    move-object v1, v0

    .line 49
    :goto_1
    :try_start_2
    const-string/jumbo v3, "FFmpegCmd"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "Interrupt exception"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->destroyProcess(Ljava/lang/Process;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :goto_2
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->destroyProcess(Ljava/lang/Process;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    :goto_3
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->destroyProcess(Ljava/lang/Process;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v1

    .line 71
    move-object v1, v0

    .line 72
    move-object v0, v5

    .line 73
    :goto_4
    new-instance p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;->success(Ljava/lang/Integer;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/CommandResult;-><init>(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method
