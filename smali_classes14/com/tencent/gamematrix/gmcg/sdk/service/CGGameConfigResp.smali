.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareWrapper;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$H5GameLoginConfigBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$ResolutionBean;
    }
.end annotation


# instance fields
.field public apk:Ljava/lang/String;

.field public archiveLoadingTime:I

.field public autoLoginConfig:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;

.field public bitrate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBitrate;",
            ">;"
        }
    .end annotation
.end field

.field public cloudGameAutoLogin:Z

.field public codec_config:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;

.field public codecs:Ljava/lang/String;

.field public collectGame:Z

.field public disableEncryption:Z

.field public fps:I

.field public frontEndShowDelay:Z

.field public h5AutoLoginConfig:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$H5GameLoginConfigBean;

.field public imgQualityFirst:Z

.field public isSupportLocalInput:Z

.field public isUseLivelinkLogin:Z

.field public loadingView:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;

.field public lostRate:F

.field public lostReleaseTime:I

.field public midasEnv:I

.field public midasPathQQ:Ljava/lang/String;

.field public midasPathWechat:Ljava/lang/String;

.field public midasPayType:I

.field public modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

.field public msg:Ljava/lang/String;

.field public noConnectReleaseTime:I

.field public noOperateTimeout:I

.field public operationToCloud:Z

.field public protectChildren:I

.field public realGameId:Ljava/lang/String;

.field public resolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$ResolutionBean;

.field public ret:I

.field public rttThreshold:I

.field public saveArchive:Z

.field public screenOrientation:I

.field public sensor:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;

.field public sessionTime:I

.field public streamQuality:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;",
            ">;"
        }
    .end annotation
.end field

.field public subAccountLostReleaseTime:I

.field public subAccountNoConnectReleaseTime:I

.field public supportNotchScreen:Z

.field public supportQuic:Z

.field public timeNotEnoughThreshold:I

.field public userCanSuperResolution:Z

.field public userSRType:I

.field public videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

.field public videoCodingHardwareStreamRate:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustHardwareDecode(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isHardDecode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_SOFTWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private matchHardWareType(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "matchHardWareType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    const-string/jumbo v0, "Ampere"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;->Ampere:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string/jumbo v0, "Kp"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;->Kp:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    const-string/jumbo v0, "Board865"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;->Board865:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    const-string/jumbo v0, "Board8550"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;->Board8550:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;->Default:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "matchHardWareType default for type: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;->Default:Ljava/util/List;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    const/4 p1, 0x0

    .line 115
    return-object p1
.end method


# virtual methods
.method public getVideoCodingForH264()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH264()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->adjustHardwareDecode(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object v1
.end method

.method public getVideoCodingForH264AiSR()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH264()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264SuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->adjustHardwareDecode(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264SuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264SuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object v1
.end method

.method public getVideoCodingForH264FSR()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH264()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264FsrSuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->adjustHardwareDecode(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264FsrSuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264FsrSuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object v1
.end method

.method public getVideoCodingForH265()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH265()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->copy(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->adjustHardwareDecode(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    return-object v1
.end method

.method public getVideoCodingForH265AiSR()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH265()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265SuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->adjustHardwareDecode(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265SuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265SuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object v1
.end method

.method public getVideoCodingForH265FSR()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH265()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265FsrSuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->adjustHardwareDecode(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265FsrSuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265FsrSuperResolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object v1
.end method

.method public toGmCgGameConfigInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->bitrate:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBitrate;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBitrate;->is_default:Z

    .line 32
    .line 33
    iput-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pDefault:Z

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBitrate;->video_quality:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pVideoQuality:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBitrate;->is_vip:Z

    .line 40
    .line 41
    iput-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pVip:Z

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBitrate;->quality_name:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pQualityName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pBitrates:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->apk:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pPackageName:Ljava/lang/String;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->fps:I

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pFps:I

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->screenOrientation:I

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pScreenOrientation:I

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->saveArchive:Z

    .line 66
    .line 67
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSaveArchive:Z

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->lostReleaseTime:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pLostReleaseTime:I

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->sessionTime:I

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSessionTime:I

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->rttThreshold:I

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pRttThreshold:I

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->lostRate:F

    .line 82
    .line 83
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pLostRate:F

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->operationToCloud:Z

    .line 86
    .line 87
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportUseCloudAction:Z

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->collectGame:Z

    .line 90
    .line 91
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pIsCollectGame:Z

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->userCanSuperResolution:Z

    .line 94
    .line 95
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pUserCanSuperResolution:Z

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->userSRType:I

    .line 98
    .line 99
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->frontEndShowDelay:Z

    .line 102
    .line 103
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pFrontEndShowDelay:Z

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->hasValidStreamQuality()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iput-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportH265:Z

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 126
    .line 127
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs720P60Hz:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs720P60Hz:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs1080P60Hz:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs1080P60Hz:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 143
    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->hasValidStreamQuality()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    iput-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportH265:Z

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 157
    .line 158
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs720P60Hz:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs720P60Hz:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs1080P60Hz:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs1080P60Hz:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iput-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportH265:Z

    .line 172
    .line 173
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs:Ljava/lang/String;

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs720P60Hz:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs1080P60Hz:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iput-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportH265:Z

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->codecs:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iput-object v4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs720P60Hz:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs1080P60Hz:Ljava/lang/String;

    .line 215
    .line 216
    :goto_1
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs:Ljava/lang/String;

    .line 231
    .line 232
    :cond_4
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs720P60Hz:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs720P60Hz:Ljava/lang/String;

    .line 247
    .line 248
    :cond_5
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs1080P60Hz:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs1080P60Hz:Ljava/lang/String;

    .line 263
    .line 264
    :cond_6
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs720P60Hz:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->isHardwareAbility(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs1080P60Hz:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->isHardwareAbility(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    :cond_7
    move v3, v2

    .line 281
    :cond_8
    iput-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupport60Hz:Z

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->midasPathQQ:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pMidasPathOfQQ:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->midasPathWechat:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pMidasPathOfWeChat:Ljava/lang/String;

    .line 290
    .line 291
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->midasEnv:I

    .line 292
    .line 293
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pMidasEnv:I

    .line 294
    .line 295
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->midasPayType:I

    .line 296
    .line 297
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pMidasPayType:I

    .line 298
    .line 299
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->cloudGameAutoLogin:Z

    .line 300
    .line 301
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pUseV2CloudGameLogin:Z

    .line 302
    .line 303
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->timeNotEnoughThreshold:I

    .line 304
    .line 305
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pTimeNotEnoughThreshold:I

    .line 306
    .line 307
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->isSupportLocalInput:Z

    .line 308
    .line 309
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pEnableLocalInput:Z

    .line 310
    .line 311
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->archiveLoadingTime:I

    .line 312
    .line 313
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pArchiveLoadingTime:I

    .line 314
    .line 315
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->noConnectReleaseTime:I

    .line 316
    .line 317
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pNoConnectReleaseTime:I

    .line 318
    .line 319
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->subAccountLostReleaseTime:I

    .line 320
    .line 321
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSubAccountLostReleaseTime:I

    .line 322
    .line 323
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->subAccountNoConnectReleaseTime:I

    .line 324
    .line 325
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSubAccountNoConnectReleaseTime:I

    .line 326
    .line 327
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->realGameId:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pRealGameId:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->resolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$ResolutionBean;

    .line 332
    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pResolutionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameResolutionCfg;

    .line 336
    .line 337
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$ResolutionBean;->width:I

    .line 338
    .line 339
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameResolutionCfg;->pWidth:I

    .line 340
    .line 341
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$ResolutionBean;->height:I

    .line 342
    .line 343
    iput v1, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameResolutionCfg;->pHeight:I

    .line 344
    .line 345
    :cond_9
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->sensor:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;

    .line 346
    .line 347
    if-eqz v1, :cond_a

    .line 348
    .line 349
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 350
    .line 351
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;->voice:I

    .line 352
    .line 353
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableVoice:I

    .line 354
    .line 355
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;->gyro:I

    .line 356
    .line 357
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGyro:I

    .line 358
    .line 359
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;->acceleration:I

    .line 360
    .line 361
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableAcceleration:I

    .line 362
    .line 363
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;->gravity:I

    .line 364
    .line 365
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGravity:I

    .line 366
    .line 367
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;->gps:I

    .line 368
    .line 369
    iput v1, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGps:I

    .line 370
    .line 371
    :cond_a
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->loadingView:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;

    .line 372
    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pLoadingViewCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 376
    .line 377
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;->animation:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingAnimation:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;->picture:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingPicture:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;->pictureColor:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingPictureColor:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;->tipsColor:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v1, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingTipsColor:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v1, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v1, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingTips:Ljava/util/List;

    .line 399
    .line 400
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pLoadingViewCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 401
    .line 402
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->loadingView:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;

    .line 403
    .line 404
    iget-object v4, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;->enterGamePicture:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v4, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pEnterGamePicture:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v4, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;->enterGamePictureVip:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v4, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pEnterGamePictureForVip:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v4, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;->fpsTipPicture:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v4, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pFpsTipPicture:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$LoadingViewBean;->tips:Ljava/util/List;

    .line 417
    .line 418
    if-eqz v3, :cond_b

    .line 419
    .line 420
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;->pLoadingTips:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 423
    .line 424
    .line 425
    :cond_b
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->streamQuality:Ljava/util/List;

    .line 426
    .line 427
    if-eqz v1, :cond_c

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_c

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;

    .line 444
    .line 445
    new-instance v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 446
    .line 447
    invoke-direct {v4}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;-><init>()V

    .line 448
    .line 449
    .line 450
    iget v5, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->id:I

    .line 451
    .line 452
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 453
    .line 454
    iget v5, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->bandwidth:I

    .line 455
    .line 456
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 457
    .line 458
    iget v5, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->limitBandwidth:I

    .line 459
    .line 460
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 461
    .line 462
    iget-boolean v5, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->isDefault:Z

    .line 463
    .line 464
    iput-boolean v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 465
    .line 466
    iget-object v5, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->name:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 469
    .line 470
    iget v5, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->FPS:I

    .line 471
    .line 472
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pFps:I

    .line 473
    .line 474
    iget v5, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->width:I

    .line 475
    .line 476
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 477
    .line 478
    iget v5, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->height:I

    .line 479
    .line 480
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 481
    .line 482
    iget-boolean v3, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->vip:Z

    .line 483
    .line 484
    iput-boolean v3, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pForVip:Z

    .line 485
    .line 486
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pStreamQualityCfg:Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_c
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->autoLoginConfig:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;

    .line 493
    .line 494
    if-eqz v1, :cond_d

    .line 495
    .line 496
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameLoginConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;

    .line 497
    .line 498
    iget-boolean v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;->cloudGameAutoLogin:Z

    .line 499
    .line 500
    iput-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;->mIsCloudGameAutoLogin:Z

    .line 501
    .line 502
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;->loginAccountType:I

    .line 503
    .line 504
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;->mLoginAccountType:I

    .line 505
    .line 506
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;->loginType:I

    .line 507
    .line 508
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;->mLoginType:I

    .line 509
    .line 510
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;->qqAppid:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;->mQQAppId:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;->wechatAppid:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;->mWechatAppId:Ljava/lang/String;

    .line 517
    .line 518
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$GameLoginConfigBean;->sdkType:I

    .line 519
    .line 520
    iput v1, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;->mSdkType:I

    .line 521
    .line 522
    :cond_d
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->h5AutoLoginConfig:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$H5GameLoginConfigBean;

    .line 523
    .line 524
    if-eqz v1, :cond_e

    .line 525
    .line 526
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$H5GameLoginConfigBean;->businessCode:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pBussinessCode:Ljava/lang/String;

    .line 529
    .line 530
    :cond_e
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->noOperateTimeout:I

    .line 531
    .line 532
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pNoOperateTimeout:I

    .line 533
    .line 534
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->supportNotchScreen:Z

    .line 535
    .line 536
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportNotchScreen:Z

    .line 537
    .line 538
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->supportQuic:Z

    .line 539
    .line 540
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportQuic:Z

    .line 541
    .line 542
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->codec_config:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;

    .line 543
    .line 544
    if-eqz v1, :cond_f

    .line 545
    .line 546
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 547
    .line 548
    iput-boolean v2, v3, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnabled:Z

    .line 549
    .line 550
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;->codec:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v2, v3, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pCodecType:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;->view:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v2, v3, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pRenderViewType:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;->tunnel:Ljava/lang/String;

    .line 559
    .line 560
    const-string/jumbo v2, "on"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iput-boolean v1, v3, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnableTunnel:Z

    .line 568
    .line 569
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 570
    .line 571
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->codec_config:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;

    .line 572
    .line 573
    iget v4, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;->references:I

    .line 574
    .line 575
    iput v4, v1, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pReferencesCnt:I

    .line 576
    .line 577
    iget v4, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;->fps:I

    .line 578
    .line 579
    iput v4, v1, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pFps:I

    .line 580
    .line 581
    iget-object v4, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;->resolution:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v4, v1, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pResolution:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$CodecConfigBean;->voice_switch:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnableVoice:Z

    .line 592
    .line 593
    :cond_f
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->imgQualityFirst:Z

    .line 594
    .line 595
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pImgQualityFirst:Z

    .line 596
    .line 597
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->disableEncryption:Z

    .line 598
    .line 599
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pDisableMediaEncryption:Z

    .line 600
    .line 601
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->isUseLivelinkLogin:Z

    .line 602
    .line 603
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pIsUseLivelinkLogin:Z

    .line 604
    .line 605
    return-object v0
.end method

.method public updateVideoCodingStreamQualityBean(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateVideoCodingStreamQualityBean hardWareType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCodingHardwareStreamRate:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->matchHardWareType(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "updateVideoCodingStreamQualityBean H265 for videoCoding"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 58
    .line 59
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->matchHardWareType(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingHardwareBean;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const-string/jumbo v0, "updateVideoCodingStreamQualityBean H264 for videoCoding"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->videoCoding:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingWrapper;->H264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 87
    .line 88
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
