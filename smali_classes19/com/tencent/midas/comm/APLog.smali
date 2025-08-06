.class public Lcom/tencent/midas/comm/APLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static hasLogCallback:Z

.field private static logInfo:Lcom/tencent/midas/comm/APLogInfo;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static logger:Lcom/tencent/midas/comm/log/internal/APLogger;

.field private static shouldPrintLog:Z

.field private static shouldWriteLog:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/midas/comm/APLogInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/comm/APLogInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/midas/comm/APLog;->shouldWriteLog:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lcom/tencent/midas/comm/APLog;->shouldPrintLog:Z

    .line 13
    .line 14
    sput-boolean v0, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    .line 15
    .line 16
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

.method public static closeLog()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->flush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static composeLogMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, " | "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "\r\n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->composeLogMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APCallbackLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->shouldPrintLog:Z

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/tencent/midas/comm/APLog;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->composeLogMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APCallbackLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->shouldPrintLog:Z

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/tencent/midas/comm/APLog;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static flush()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/midas/comm/APLog;->logger:Lcom/tencent/midas/comm/log/internal/APLogger;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/midas/comm/log/internal/APLogger;->flush()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Log flushing...!!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "flush log error: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method public static getLogInfo()Lcom/tencent/midas/comm/APLogInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->composeLogMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APCallbackLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->shouldPrintLog:Z

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/tencent/midas/comm/APLog;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static init(Lcom/tencent/midas/comm/APLogInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "Log init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "Log init failed: info null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sput-object p0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/midas/comm/APLogInfo;->getLogCallbackClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "Log Callback:"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/midas/comm/APLogInfo;->getLogCallbackClassName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/tencent/midas/comm/log/internal/APCallbackLogger;->init(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    sput-boolean p0, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    sput-boolean p0, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/midas/comm/log/internal/APCallbackLogger;->release()V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object p0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/midas/comm/APLogInfo;->init()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/midas/comm/log/APLogFileInfo;->create()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/midas/comm/APLogInfo;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->readLogKeepConf(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/midas/comm/APLogInfo;->shouldPrintLog()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sput-boolean p0, Lcom/tencent/midas/comm/APLog;->shouldPrintLog:Z

    .line 81
    .line 82
    sget-object p0, Lcom/tencent/midas/comm/log/APLogFileInfo;->dirName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->initLogDir(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    sget-object p0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/midas/comm/APLogInfo;->isWriteLog()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sput-boolean p0, Lcom/tencent/midas/comm/APLog;->shouldWriteLog:Z

    .line 97
    .line 98
    sget-object p0, Lcom/tencent/midas/comm/APLog;->logger:Lcom/tencent/midas/comm/log/internal/APLogger;

    .line 99
    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/midas/comm/log/internal/APLogger;->open()Lcom/tencent/midas/comm/log/internal/APLogger;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sput-object p0, Lcom/tencent/midas/comm/APLog;->logger:Lcom/tencent/midas/comm/log/internal/APLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "Log init failed: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->composeLogMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/midas/comm/APLog;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs s(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static s(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/midas/comm/APLog;->composeLogMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-boolean p2, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    const/4 v0, 0x6

    if-eqz p2, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p0}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/tencent/midas/comm/log/internal/APCallbackLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-boolean p2, Lcom/tencent/midas/comm/APLog;->shouldPrintLog:Z

    if-eqz p2, :cond_1

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p0}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/tencent/midas/comm/log/internal/APLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/tencent/midas/comm/APLog;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs s(ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 7
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/tencent/midas/comm/APLog;->s(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->composeLogMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APCallbackLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->shouldPrintLog:Z

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/tencent/midas/comm/APLog;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->composeLogMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->hasLogCallback:Z

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APCallbackLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-boolean p1, Lcom/tencent/midas/comm/APLog;->shouldPrintLog:Z

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/midas/comm/APLog;->logInfo:Lcom/tencent/midas/comm/APLogInfo;

    invoke-virtual {p1}, Lcom/tencent/midas/comm/APLogInfo;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/tencent/midas/comm/log/internal/APLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/tencent/midas/comm/APLog;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static write(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/midas/comm/APLog;->logger:Lcom/tencent/midas/comm/log/internal/APLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/midas/comm/log/internal/APLogger;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Log write error: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "MidasComm<Log>"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method private static writeLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/midas/comm/APLog;->shouldWriteLog:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/midas/comm/APLog;->write(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
