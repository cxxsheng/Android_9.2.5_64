.class public Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
    }
.end annotation


# instance fields
.field private mAppName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "appname"
    .end annotation
.end field

.field private mAppVer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "appver"
    .end annotation
.end field

.field private mAudioEncodeFmt:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "audioencodefmt"
    .end annotation
.end field

.field private mCdnIp:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "cdnip"
    .end annotation
.end field

.field private mCdnUip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "cdnuip"
    .end annotation
.end field

.field private mContainerFormat:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "containerformat"
    .end annotation
.end field

.field private mDataTransportProtocolVer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportprotocolver"
    .end annotation
.end field

.field private mDataTransportVer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportver"
    .end annotation
.end field

.field private mDeviceName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "devicename"
    .end annotation
.end field

.field private mDeviceType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "devtype"
    .end annotation
.end field

.field private mDrmAbility:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "drmability"
    .end annotation
.end field

.field private mDurationMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "durationms"
    .end annotation
.end field

.field private mFlowId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "flowid"
    .end annotation
.end field

.field private mGuid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "guid"
    .end annotation
.end field

.field private mHlsSourceType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "hlssourcetype"
    .end annotation
.end field

.field private mInitExtFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInitRsvExtFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mNetworkType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "networktype"
    .end annotation
.end field

.field private mOsVersion:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "osver"
    .end annotation
.end field

.field private mPeriodExtFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPeriodRsvExtFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPlatform:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "platform"
    .end annotation
.end field

.field private mPlatformType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "platformtype"
    .end annotation
.end field

.field private mPlayerConfig:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "playerconfig"
    .end annotation
.end field

.field private mPlayerType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "playertype"
    .end annotation
.end field

.field private mPlayerVer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "playerver"
    .end annotation
.end field

.field private mReportProtocolVer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "reportprotocolver"
    .end annotation
.end field

.field private mResolution:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "resolution"
    .end annotation
.end field

.field private mSeq:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "seq"
    .end annotation
.end field

.field private mSpeedKbps:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "speedkbps"
    .end annotation
.end field

.field private mStreamBitrateKbps:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "streambitratekbps"
    .end annotation
.end field

.field private mSubtitleEncodeFmt:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "subtitleencodefmt"
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "url"
    .end annotation
.end field

.field private mUrlProtocol:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "urlprotocol"
    .end annotation
.end field

.field private mUseDataTransport:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "usedatatransport"
    .end annotation
.end field

.field private mVideoEncodeFmt:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "videoencodefmt"
    .end annotation
.end field

.field private mVideoFrameRate:F
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "videoframerate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mFlowId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mGuid:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSeq:I

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatformType:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceType:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mNetworkType:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mOsVersion:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppVer:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerVer:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mReportProtocolVer:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDurationMs:J

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mHlsSourceType:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerType:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrlProtocol:I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mContainerFormat:Ljava/lang/String;

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoEncodeFmt:I

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAudioEncodeFmt:I

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSubtitleEncodeFmt:I

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mStreamBitrateKbps:J

    .line 51
    .line 52
    const/high16 v2, -0x40800000    # -1.0f

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoFrameRate:F

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrl:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mResolution:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportVer:Ljava/lang/String;

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSpeedKbps:I

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUseDataTransport:I

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportProtocolVer:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnUip:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnIp:Ljava/lang/String;

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatform:I

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerConfig:Ljava/lang/String;

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDrmAbility:I

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitRsvExtFields:Ljava/util/Map;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitExtFields:Ljava/util/Map;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodRsvExtFields:Ljava/util/Map;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodExtFields:Ljava/util/Map;

    .line 86
    .line 87
    return-void
.end method

.method private constructMapFromFields([Ljava/lang/reflect/Field;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Field;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    const-class v4, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v4}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;->key()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {p0, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->getFieldValue(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method private getFieldValue(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    move-object v0, p1

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-class v2, Ljava/lang/String;

    .line 83
    .line 84
    if-ne v1, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "getFieldValue field:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, " is not match."

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-object v0
.end method

.method private updateInitExtMapFromPeriodExtMap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitExtFields:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodExtFields:Ljava/util/Map;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->updateMap(Ljava/util/Map;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private updateInitRsvExtMapFromPeriodRsvExtMap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitRsvExtFields:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodRsvExtFields:Ljava/util/Map;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->updateMap(Ljava/util/Map;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private static updateMap(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mFlowId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mGuid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mGuid:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSeq:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSeq:I

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatformType:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatformType:I

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceType:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceType:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mNetworkType:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mNetworkType:I

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceName:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mOsVersion:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mOsVersion:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppName:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerVer:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerVer:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppVer:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppVer:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mReportProtocolVer:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mReportProtocolVer:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDurationMs:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDurationMs:J

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mHlsSourceType:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mHlsSourceType:I

    .line 56
    .line 57
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerType:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerType:I

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrlProtocol:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrlProtocol:I

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mContainerFormat:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mContainerFormat:Ljava/lang/String;

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoEncodeFmt:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoEncodeFmt:I

    .line 72
    .line 73
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAudioEncodeFmt:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAudioEncodeFmt:I

    .line 76
    .line 77
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSubtitleEncodeFmt:I

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSubtitleEncodeFmt:I

    .line 80
    .line 81
    iget-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mStreamBitrateKbps:J

    .line 82
    .line 83
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mStreamBitrateKbps:J

    .line 84
    .line 85
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoFrameRate:F

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoFrameRate:F

    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrl:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrl:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mResolution:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mResolution:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportVer:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportVer:Ljava/lang/String;

    .line 100
    .line 101
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSpeedKbps:I

    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSpeedKbps:I

    .line 104
    .line 105
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUseDataTransport:I

    .line 106
    .line 107
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUseDataTransport:I

    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnUip:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnUip:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnIp:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnIp:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportProtocolVer:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportProtocolVer:Ljava/lang/String;

    .line 120
    .line 121
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatform:I

    .line 122
    .line 123
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatform:I

    .line 124
    .line 125
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerConfig:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerConfig:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitRsvExtFields:Ljava/util/Map;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitRsvExtFields:Ljava/util/Map;

    .line 132
    .line 133
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitExtFields:Ljava/util/Map;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitExtFields:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodRsvExtFields:Ljava/util/Map;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodRsvExtFields:Ljava/util/Map;

    .line 140
    .line 141
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodExtFields:Ljava/util/Map;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodExtFields:Ljava/util/Map;

    .line 144
    .line 145
    iget p1, p1, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDrmAbility:I

    .line 146
    .line 147
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDrmAbility:I

    .line 148
    .line 149
    return-void
.end method

.method public fillParamsToMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->constructMapFromFields([Ljava/lang/reflect/Field;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->constructMapFromFields([Ljava/lang/reflect/Field;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->updateInitRsvExtMapFromPeriodRsvExtMap()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->updateInitExtMapFromPeriodExtMap()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitRsvExtFields:Ljava/util/Map;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodRsvExtFields:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitExtFields:Ljava/util/Map;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodExtFields:Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-object v0
.end method

.method public geResolution()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mResolution:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioEncodeFmt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAudioEncodeFmt:I

    .line 2
    .line 3
    return v0
.end method

.method public getCdnIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCdnUip()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnUip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainerFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mContainerFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataTransportProtocolVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportProtocolVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataTransportVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDrmAbility()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDrmAbility:I

    .line 2
    .line 3
    return v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFlowId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mGuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHlsSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mHlsSourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getInitExtFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitExtFields:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getInitRsvExtFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitRsvExtFields:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getNetworkType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mNetworkType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeriodExtFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodExtFields:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getPeriodRsvExtFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodRsvExtFields:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatform:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlatformType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatformType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayerConfig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayerVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportProtocolVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mReportProtocolVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpeedKbps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSpeedKbps:I

    .line 2
    .line 3
    return v0
.end method

.method public getStreamBitrateKbps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mStreamBitrateKbps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSubtitleEncodeFmt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSubtitleEncodeFmt:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlProtocol()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrlProtocol:I

    .line 2
    .line 3
    return v0
.end method

.method public getUseDataTransport()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUseDataTransport:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoEncodeFmt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoEncodeFmt:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAppVer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioEncodeFmt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mAudioEncodeFmt:I

    .line 2
    .line 3
    return-void
.end method

.method public setCdnIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnIp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCdnUip(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mCdnUip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContainerFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mContainerFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDataTransportProtocolVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportProtocolVer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDataTransportVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDataTransportVer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDeviceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrmAbility(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDrmAbility:I

    .line 2
    .line 3
    return-void
.end method

.method public setDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setFlowId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mGuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHlsSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mHlsSourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitExtFields(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitExtFields:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setInitRsvExtFields(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mInitRsvExtFields:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mNetworkType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPeriodExtFields(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodExtFields:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setPeriodRsvExtFields(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPeriodRsvExtFields:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatform:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlatformType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlatformType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mPlayerVer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReportProtocolVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mReportProtocolVer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResolution(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mResolution:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpeedKbps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSpeedKbps:I

    .line 2
    .line 3
    return-void
.end method

.method public setStreamBitrateKbps(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mStreamBitrateKbps:J

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitleEncodeFmt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mSubtitleEncodeFmt:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlProtocol(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUrlProtocol:I

    .line 2
    .line 3
    return-void
.end method

.method public setUseDataTransport(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mUseDataTransport:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEncodeFmt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoEncodeFmt:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFrameRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->mVideoFrameRate:F

    .line 2
    .line 3
    return-void
.end method
