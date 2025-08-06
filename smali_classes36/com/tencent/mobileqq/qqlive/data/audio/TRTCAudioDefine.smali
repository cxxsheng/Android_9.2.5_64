.class public Lcom/tencent/mobileqq/qqlive/data/audio/TRTCAudioDefine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/data/audio/TRTCAudioDefine$RTCAudioQualityType;,
        Lcom/tencent/mobileqq/qqlive/data/audio/TRTCAudioDefine$RTCAudioRouteMode;,
        Lcom/tencent/mobileqq/qqlive/data/audio/TRTCAudioDefine$RTCAudioProcessType;,
        Lcom/tencent/mobileqq/qqlive/data/audio/TRTCAudioDefine$RTCAudioChannelLayout;,
        Lcom/tencent/mobileqq/qqlive/data/audio/TRTCAudioDefine$RTCTAudioSampleFormat;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final RTC_AUDIO_CH_LAYOUT_MONO:I = 0x1

.field public static final RTC_AUDIO_CH_LAYOUT_STEREO:I = 0x2

.field public static final RTC_AUDIO_DATA_SOURCE_LOCAL_PROCESSED:I = 0x2

.field public static final RTC_AUDIO_DATA_SOURCE_MIXED_PLAY:I = 0x3

.field public static final RTC_AUDIO_DATA_SOURCE_RAW_DATA:I = 0x1

.field public static final RTC_AUDIO_QUALITY_DEFAULT:I = 0x2

.field public static final RTC_AUDIO_QUALITY_MUSIC:I = 0x3

.field public static final RTC_AUDIO_QUALITY_SPEECH:I = 0x1

.field public static final RTC_AUDIO_ROUTE_EARPIECE:I = 0x1

.field public static final RTC_AUDIO_ROUTE_SPEAKER:I = 0x0

.field public static final RTC_AUDIO_SAMPLE_FMT_DOUBLE:I = 0x5

.field public static final RTC_AUDIO_SAMPLE_FMT_DOUBLE_PLANAR:I = 0x7

.field public static final RTC_AUDIO_SAMPLE_FMT_FLOAT:I = 0x4

.field public static final RTC_AUDIO_SAMPLE_FMT_FLOAT_PLANAR:I = 0x6

.field public static final RTC_AUDIO_SAMPLE_FMT_NONE:I = 0x0

.field public static final RTC_AUDIO_SAMPLE_FMT_S16:I = 0x2

.field public static final RTC_AUDIO_SAMPLE_FMT_S16_PLANAR:I = 0x9

.field public static final RTC_AUDIO_SAMPLE_FMT_S32:I = 0x3

.field public static final RTC_AUDIO_SAMPLE_FMT_S32_PLANAR:I = 0xa

.field public static final RTC_AUDIO_SAMPLE_FMT_U8:I = 0x1

.field public static final RTC_AUDIO_SAMPLE_FMT_U8_PLANAR:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/audio/TRTCAudioDefine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
