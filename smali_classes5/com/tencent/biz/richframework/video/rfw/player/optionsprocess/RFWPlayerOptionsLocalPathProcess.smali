.class public Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsLocalPathProcess;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;


# static fields
.field public static DEFAULT_PROCESS_LOCAL:Ljava/lang/String; = "DEFAULT_PROCESS_LOCAL"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLocalPath(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getFieldToLocalPath()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getFieldToLocalPath()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;->getLocalPath(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    return-object p1
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/a;->a(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getProcessKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsLocalPathProcess;->DEFAULT_PROCESS_LOCAL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onProcess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsLocalVideo(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsLocalPathProcess;->getLocalPath(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsLocalPathProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 48
    .line 49
    new-array v6, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "QFSPlayerOptionsLocalPathProcess()|play local video, videoPath:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, " \uff5c filedId: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, v6, v2

    .line 79
    .line 80
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsLocalVideo(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsLocalPathProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 98
    .line 99
    new-array v5, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "QFSPlayerOptionsLocalPathProcess()|play remote video url:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, " | filedId: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    aput-object v0, v5, v2

    .line 133
    .line 134
    invoke-static {v1, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, p1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void
.end method
