.class public final Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;
.super Lcom/tencent/trtc/TRTCCloudListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J0\u0010\u000c\u001a\u00020\u00042\u001e\u0010\t\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u0001`\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J$\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\nH\u0016J$\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J,\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "com/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c",
        "Lcom/tencent/trtc/TRTCCloudListener;",
        "",
        "result",
        "",
        "onEnterRoom",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;",
        "Lkotlin/collections/ArrayList;",
        "userVolumes",
        "",
        "totalVolume",
        "onUserVoiceVolume",
        "warningCode",
        "",
        "warningMsg",
        "Landroid/os/Bundle;",
        "extraInfo",
        "onWarning",
        "reason",
        "onExitRoom",
        "errCode",
        "errMsg",
        "onError",
        "userId",
        "cmdID",
        "seq",
        "",
        "message",
        "onRecvCustomCmdMsg",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnterRoom(J)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onEnterRoom(J)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onEnterRoom result: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "RobotRealTimeRecordViewModel"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p1, v0

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    sget-object p1, Lx84/a;->a:Lx84/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {p2, v0}, Lcom/tencent/trtc/TRTCCloud;->startLocalAudio(I)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x64

    .line 51
    .line 52
    iput v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;->interval:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v2, p2}, Lcom/tencent/trtc/TRTCCloud;->enableAudioVolumeEvaluation(ZLcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->D1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/tencent/robot/voicetostt/c;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->z1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/tencent/robot/voicetostt/api/RecordState;->STATE_RECORDING:Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x1c

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v0, p2

    .line 84
    invoke-direct/range {v0 .. v7}, Lcom/tencent/robot/voicetostt/c;-><init>(Lcom/tencent/robot/voicetostt/api/STTBizType;Lcom/tencent/robot/voicetostt/api/RecordState;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->E1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, ""

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 114
    .line 115
    long-to-int p1, p1

    .line 116
    const-string/jumbo p2, "\u542f\u52a8\u5f55\u97f3\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff01"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p1, p2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->G1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError errCode: "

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
    const-string/jumbo v1, " errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "RobotRealTimeRecordViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/trtc/TRTCCloudListener;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onExitRoom(I)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/trtc/TRTCCloudListener;->onExitRoom(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onExitRoom reason: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "RobotRealTimeRecordViewModel"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->D1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v9, Lcom/tencent/robot/voicetostt/c;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->z1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lcom/tencent/robot/voicetostt/api/RecordState;->STATE_STOPPED:Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v1, v9

    .line 51
    move v6, p1

    .line 52
    invoke-direct/range {v1 .. v8}, Lcom/tencent/robot/voicetostt/c;-><init>(Lcom/tencent/robot/voicetostt/api/STTBizType;Lcom/tencent/robot/voicetostt/api/RecordState;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->H1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lx84/a;->a:Lx84/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/trtc/TRTCCloud;->enableAudioVolumeEvaluation(ZLcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lx84/a;->b()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onRecvCustomCmdMsg(Ljava/lang/String;II[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/trtc/TRTCCloudListener;->onRecvCustomCmdMsg(Ljava/lang/String;II[B)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    new-instance p3, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {p3, p4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    const/4 p4, 0x1

    .line 16
    if-ne p2, p4, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 19
    .line 20
    invoke-static {p2, p1, p3}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->F1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onUserVoiceVolume(Ljava/util/ArrayList;I)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v1, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    invoke-static {p2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->A1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    :cond_2
    check-cast v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget p1, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->volume:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->C1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lcom/tencent/robot/voicetostt/a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->z1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1, p1}, Lcom/tencent/robot/voicetostt/a;-><init>(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onWarning(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onWarning warningCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " warningMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "RobotRealTimeRecordViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x4b4

    .line 36
    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    const/16 p2, 0x4b8

    .line 40
    .line 41
    if-eq p1, p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;->a:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->Z1()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
