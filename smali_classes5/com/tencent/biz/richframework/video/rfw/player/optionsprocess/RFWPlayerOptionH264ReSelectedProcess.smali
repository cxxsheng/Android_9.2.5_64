.class public Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;


# static fields
.field public static DEFAULT_PROCESS_URL_H264_RE_SELECTED:Ljava/lang/String; = "DEFAULT_PROCESS_URL_H264_RE_SELECTED"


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

.method private filterH264(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVecUrlBean()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 29
    .line 30
    iget v4, v2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mLevelType:I

    .line 31
    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x14

    .line 37
    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    iget v4, v2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    .line 41
    .line 42
    if-ne v4, v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "filterH264, list size: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method private selectedMinH264(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->filterH264(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    new-array v0, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v1, "no h264 url,"

    .line 25
    .line 26
    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 54
    .line 55
    iget v5, v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 56
    .line 57
    iget v6, v4, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 58
    .line 59
    if-le v5, v6, :cond_1

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 68
    .line 69
    new-array v5, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "find target h264 Url:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    aput-object v6, v5, v2

    .line 90
    .line 91
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mUrl:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 104
    .line 105
    .line 106
    return-void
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
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->DEFAULT_PROCESS_URL_H264_RE_SELECTED:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onProcess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->enableUseDefaultPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    new-array v0, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "not enable user default player"

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->needUseSystemPlayer()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isTpCoreSoExits()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    const-string/jumbo v3, " null video"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVecUrlBean()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVecVideoUrl()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getUrlBeans(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setVecUrlBean(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getServerPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setServerPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->selectedMinH264(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    :goto_0
    invoke-interface {p2, p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 115
    .line 116
    new-array v0, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v2, "sdk ready not need to selected h264"

    .line 119
    .line 120
    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
