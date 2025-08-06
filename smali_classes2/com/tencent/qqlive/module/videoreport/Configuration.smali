.class public Lcom/tencent/qqlive/module/videoreport/Configuration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_BUILDER:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

.field private static final DEFAULT_LOGGER:Lcom/tencent/qqlive/module/videoreport/inner/DefaultLogger;

.field private static final TAG:Ljava/lang/String; = "sdk_init.Configuration"

.field private static volatile sDefaultInstance:Lcom/tencent/qqlive/module/videoreport/Configuration;


# instance fields
.field private mAppTimeReportHeartBeatInterval:I

.field private mAppTimeReportTimePinInterval:I

.field private mAudioEventPolicy:I

.field private mAudioReportHeartBeatInterval:I

.field private mAudioTimePinInterval:I

.field private mBizDataProcessor:Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;

.field private mClickReportInterval:J

.field private mConfigBuilder:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

.field private mCurrentBuilder:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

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

.field private mLogger:Lcom/tencent/qqlive/module/videoreport/ILogger;

.field private mPageExposureMinRate:D

.field private mPageExposureMinTime:J

.field private mRemoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

.field private mRemoteConfigSceneId:Ljava/lang/String;

.field private mVideoHeartBeatInterval:I

.field private mVideoPageSwitch:I

.field private mVisitBackgroundTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inner/DefaultLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/inner/DefaultLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/Configuration;->DEFAULT_LOGGER:Lcom/tencent/qqlive/module/videoreport/inner/DefaultLogger;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/Configuration;->DEFAULT_BUILDER:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/Configuration;->DEFAULT_BUILDER:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;-><init>(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/Configuration;->DEFAULT_BUILDER:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mCurrentBuilder:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mVideoPageSwitch:I

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableAndroidXRVCollect:Ljava/lang/Boolean;

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mRemoteConfigSceneId:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/Configuration;->setConfig(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;Lcom/tencent/qqlive/module/videoreport/Configuration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/Configuration;-><init>(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)V

    return-void
.end method

.method static synthetic access$3500()Lcom/tencent/qqlive/module/videoreport/inner/DefaultLogger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/Configuration;->DEFAULT_LOGGER:Lcom/tencent/qqlive/module/videoreport/inner/DefaultLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static builder()Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getDefault()Lcom/tencent/qqlive/module/videoreport/Configuration;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/Configuration;->sDefaultInstance:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/Configuration;->sDefaultInstance:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/Configuration;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqlive/module/videoreport/Configuration;->sDefaultInstance:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/Configuration;->sDefaultInstance:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 25
    .line 26
    return-object v0
.end method

.method private setConfig(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mConfigBuilder:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$000(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mDefaultDataCollectEnable:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$100(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mVisitBackgroundTime:J

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$200(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mPageExposureMinTime:J

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$300(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mPageExposureMinRate:D

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposureMinTime:J

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$500(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposureMinRate:D

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$600(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mClickReportInterval:J

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$700(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementReportPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$800(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementClickPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$900(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1000(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementScrollExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1100(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementScrollEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1200(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1300(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/ILogger;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mLogger:Lcom/tencent/qqlive/module/videoreport/ILogger;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/DTParamsNewsFlattenFormatter;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/DTParamsNewsFlattenFormatter;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mFormatter:Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1500(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mIndependentPageOut:Z

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1600(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAppTimeReportHeartBeatInterval:I

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1700(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAppTimeReportTimePinInterval:I

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1800(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAudioReportHeartBeatInterval:I

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$1900(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAudioTimePinInterval:I

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2000(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAudioEventPolicy:I

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2100(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mVideoHeartBeatInterval:I

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2200(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnablePageLink:Z

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2300(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mVideoPageSwitch:I

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableToast:Z

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2500(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementDetectEnable:Z

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2600(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2700(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementLongClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2800(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableAndroidXRVCollect:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$2900(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableRemoteConfig:Z

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$3000(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mRemoteConfigSceneId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$3100(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableRemoteSample:Z

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$3200(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mRemoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$3300(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mBizDataProcessor:Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;

    .line 218
    .line 219
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mCurrentBuilder:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public enableAndroidXTVCollect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableAndroidXRVCollect:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAppTimeReportHeartBeatInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAppTimeReportHeartBeatInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppTimeReportTimePinInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAppTimeReportTimePinInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioEventPolicy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAudioEventPolicy:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioReportHearBeatInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAudioReportHeartBeatInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioTimePinInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mAudioTimePinInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public getBizDataProcessor()Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mBizDataProcessor:Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickReportInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mClickReportInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentBuilder()Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mCurrentBuilder:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementClickPolicy()Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementClickPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementClickSource()Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementEndExposePolicy()Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementExposePolicy()Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementExposureMinRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposureMinRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getElementExposureMinTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposureMinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getElementLongClickSource()Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementLongClickSource:Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConstants$ClickEventSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementReportPolicy()Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementReportPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementScrollEndExposePolicy()Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementScrollEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementScrollExposePolicy()Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementScrollExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormatter()Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mFormatter:Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLazyInitType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mConfigBuilder:Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->access$3400(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLogger()Lcom/tencent/qqlive/module/videoreport/ILogger;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mLogger:Lcom/tencent/qqlive/module/videoreport/ILogger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/Configuration;->DEFAULT_LOGGER:Lcom/tencent/qqlive/module/videoreport/inner/DefaultLogger;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getPageExposureMinRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mPageExposureMinRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPageExposureMinTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mPageExposureMinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoHeartBeatInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mVideoHeartBeatInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoPageSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mVideoPageSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getVisitBackgroundTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mVisitBackgroundTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isDefaultDataCollectEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mDefaultDataCollectEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isElementDetectEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementDetectEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnablePageLink()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnablePageLink:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableToast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableToast:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIndependentPageOut()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mIndependentPageOut:Z

    .line 2
    .line 3
    return v0
.end method

.method public remoteConfig()Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mRemoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public remoteConfigEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableRemoteConfig:Z

    .line 2
    .line 3
    return v0
.end method

.method public remoteConfigSceneId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mRemoteConfigSceneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public remoteSampleEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mEnableRemoteSample:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultDataCollectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mDefaultDataCollectEnable:Z

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "Configuration{, mDefaultDataCollectEnable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mDefaultDataCollectEnable:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mVisitBackgroundTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mVisitBackgroundTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mPageExposureMinTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mPageExposureMinTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mPageExposureMinRate="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mPageExposureMinRate:D

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mElementExposureMinTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposureMinTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mElementExposureMinRate="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposureMinRate:D

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mElementReportPolicy="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementReportPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ReportPolicy;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", mElementClickPolicy="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementClickPolicy:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", mElementExposePolicy="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", mElementEndExposePolicy="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementEndExposePolicy:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", mLogger="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mLogger:Lcom/tencent/qqlive/module/videoreport/ILogger;

    .line 127
    .line 128
    if-eqz v1, :cond_0

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string/jumbo v1, "null"

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, ", mElementDetectEnable="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/Configuration;->mElementDetectEnable:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x7d

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method

.method public update(Lcom/tencent/qqlive/module/videoreport/Configuration;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/module/videoreport/Configuration;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getCurrentBuilder()Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/Configuration;->setConfig(Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
