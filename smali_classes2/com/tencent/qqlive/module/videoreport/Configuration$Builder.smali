.class public Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAppTimeReportHeartBeatInterval:I

.field private mAppTimeReportTimePinInterval:I

.field private mAudioEventPolicy:I

.field private mAudioTimePinInterval:I

.field private mAudioTimeReportHeartBeatInterval:I

.field private mBizDataProcessor:Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;

.field private mClickReportInterval:J

.field private mDefaultDataCollectEnable:Z

.field private mElementClickPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

.field private mElementClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

.field private mElementDetectEnable:Z

.field private mElementEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

.field private mElementExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

.field private mElementExposureMinRate:D

.field private mElementExposureMinTime:J

.field private mElementLongClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

.field private mElementReportPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mElementScrollEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

.field private mElementScrollExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

.field private mEnableAndroidXRVCollect:Ljava/lang/Boolean;

.field private mEnablePageLink:Z

.field private mEnableRemoteConfig:Z

.field private mEnableRemoteSample:Z

.field private mEnableToast:Z

.field private mFormatter:Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

.field private mIndependentPageOut:Z

.field private mLazyInitType:I

.field private mLogger:Lcom/tencent/qqlive/module/videoreport/ILogger;

.field private mPageExposureMinRate:D

.field private mPageExposureMinTime:J

.field private mRemoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

.field private mRemoteSampleSceneId:Ljava/lang/String;

.field private mVideoHeartBeatInterval:I

.field private mVideoPageSwitch:I

.field private mVisitBackgroundTime:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mDefaultDataCollectEnable:Z

    .line 6
    .line 7
    const-wide/32 v1, 0xdbba0

    .line 8
    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVisitBackgroundTime:J

    .line 11
    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinTime:J

    .line 15
    .line 16
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinRate:D

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinTime:J

    .line 24
    .line 25
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinRate:D

    .line 31
    .line 32
    const-wide/16 v1, 0x1f4

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mClickReportInterval:J

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;->REPORT_POLICY_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementReportPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementClickPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementScrollExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementScrollEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/Configuration;->access$3500()Lcom/tencent/qqlive/module/videoreport/inner/DefaultLogger;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mLogger:Lcom/tencent/qqlive/module/videoreport/ILogger;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mIndependentPageOut:Z

    .line 64
    .line 65
    const/16 v2, 0x3c

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAppTimeReportHeartBeatInterval:I

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    iput v3, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAppTimeReportTimePinInterval:I

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioTimeReportHeartBeatInterval:I

    .line 73
    .line 74
    iput v3, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioTimePinInterval:I

    .line 75
    .line 76
    const/16 v2, 0x12c

    .line 77
    .line 78
    iput v2, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVideoHeartBeatInterval:I

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnablePageLink:Z

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVideoPageSwitch:I

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementDetectEnable:Z

    .line 85
    .line 86
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioEventPolicy:I

    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mLazyInitType:I

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;->METHOND_AFTER:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementLongClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableAndroidXRVCollect:Ljava/lang/Boolean;

    .line 99
    .line 100
    const-string/jumbo v0, ""

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mRemoteSampleSceneId:Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mDefaultDataCollectEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVisitBackgroundTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1000(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementScrollExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementScrollEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/ILogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mLogger:Lcom/tencent/qqlive/module/videoreport/ILogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mFormatter:Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mIndependentPageOut:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAppTimeReportHeartBeatInterval:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAppTimeReportTimePinInterval:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioTimeReportHeartBeatInterval:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioTimePinInterval:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2000(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioEventPolicy:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2100(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVideoHeartBeatInterval:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnablePageLink:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVideoPageSwitch:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableToast:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2500(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementDetectEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2600(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementLongClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableAndroidXRVCollect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableRemoteConfig:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$3000(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mRemoteSampleSceneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableRemoteSample:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3200(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mRemoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mBizDataProcessor:Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mLazyInitType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mClickReportInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementReportPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementClickPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public appTimeReportHeartBeatInterval(I)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAppTimeReportHeartBeatInterval:I

    .line 2
    .line 3
    return-object p0
.end method

.method public appTimeReportTimePinInterval(I)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAppTimeReportTimePinInterval:I

    .line 2
    .line 3
    return-object p0
.end method

.method public audioEventPolicy(I)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioEventPolicy:I

    .line 2
    .line 3
    return-object p0
.end method

.method public audioTimePinInterval(I)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioTimePinInterval:I

    .line 2
    .line 3
    return-object p0
.end method

.method public audioTimeReportHeartBeatInterval(I)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mAudioTimeReportHeartBeatInterval:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bizDataProcessor(Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mBizDataProcessor:Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/qqlive/module/videoreport/Configuration;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/Configuration;-><init>(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;Lcom/tencent/qqlive/module/videoreport/Configuration$1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "build(), buildConfiguration"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "sdk_init.Configuration"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public clickReportInterval(J)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mClickReportInterval:J

    .line 2
    .line 3
    return-object p0
.end method

.method public defaultDataCollectEnable(Z)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mDefaultDataCollectEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public elementClickPolicy(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementClickPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public elementDetectEnable(Z)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementDetectEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public elementEndExposePolicy(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public elementExposePolicy(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public elementExposureMinRate(D)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinRate:D

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmpg-double v2, p1, v0

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinRate:D

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinRate:D

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public elementExposureMinTime(J)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinTime:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementExposureMinTime:J

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public elementReportPolicy(Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;->reportClick:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->elementClickPolicy(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;->reportExposure:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->elementExposePolicy(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;->reportExposure:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 33
    .line 34
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->elementEndExposePolicy(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementReportPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;

    .line 38
    .line 39
    return-object p0
.end method

.method public elementScrollEndExposePolicy(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementScrollEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public elementScrollExposePolicy(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementScrollExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public enableAndroidXRVCollect(Ljava/lang/Boolean;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableAndroidXRVCollect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public enablePageLink(Z)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnablePageLink:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableRemoteConfig(ZLcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableRemoteConfig:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mRemoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 4
    .line 5
    return-object p0
.end method

.method public enableRemoteSample(Z)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableRemoteSample:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableToast(Z)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mEnableToast:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public formatter(Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mFormatter:Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method public independentPageOut(Z)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mIndependentPageOut:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public lazyInitType(I)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mLazyInitType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public logger(Lcom/tencent/qqlive/module/videoreport/ILogger;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mLogger:Lcom/tencent/qqlive/module/videoreport/ILogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public pageExposureMinRate(D)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinRate:D

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmpg-double v2, p1, v0

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinRate:D

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinRate:D

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public pageExposureMinTime(J)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinTime:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mPageExposureMinTime:J

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public remoteSampleSceneId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mRemoteSampleSceneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setElementClickSource(Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public setElementLongClickSource(Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mElementLongClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoPageSwitch(I)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVideoPageSwitch:I

    .line 2
    .line 3
    return-object p0
.end method

.method public videoHeartBeatInterval(I)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVideoHeartBeatInterval:I

    .line 2
    .line 3
    return-object p0
.end method

.method public visitBackgroundTime(J)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVisitBackgroundTime:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->mVisitBackgroundTime:J

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method
