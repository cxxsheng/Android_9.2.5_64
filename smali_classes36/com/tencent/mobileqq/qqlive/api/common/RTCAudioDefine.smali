.class public Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCAudioSampleRateType;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCAudioSystemVolumeType;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCAudioQualityType;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCAudioRouteMode;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCVoiceReverbType;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCVoiceChangerType;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCMusicAccompanyType;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCAudioProcessType;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCAudioChannelLayout;,
        Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine$RTCTAudioSampleFormat;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final RTC_AUDIO_ACCOMPANY_DUB_TYPE:I = 0x2

.field public static final RTC_AUDIO_ACCOMPANY_ORIGINAL_TYPE:I = 0x1

.field public static final RTC_AUDIO_CH_LAYOUT_MONO:I = 0x1

.field public static final RTC_AUDIO_CH_LAYOUT_STEREO:I = 0x2

.field public static final RTC_AUDIO_DATA_SOURCE_LOCAL_PROCESSED:I = 0x2

.field public static final RTC_AUDIO_DATA_SOURCE_MIXED_ALL:I = 0x4

.field public static final RTC_AUDIO_DATA_SOURCE_MIXED_PLAY:I = 0x3

.field public static final RTC_AUDIO_DATA_SOURCE_RAW_DATA:I = 0x1

.field public static final RTC_AUDIO_DATA_SOURCE_REMOTE:I = 0x5

.field public static final RTC_AUDIO_EFFECT_REVERB_AUDITORIUM:I = 0x3

.field public static final RTC_AUDIO_EFFECT_REVERB_DEEP:I = 0x4

.field public static final RTC_AUDIO_EFFECT_REVERB_KTV:I = 0x1

.field public static final RTC_AUDIO_EFFECT_REVERB_MAGNETISM:I = 0x7

.field public static final RTC_AUDIO_EFFECT_REVERB_METAL:I = 0x6

.field public static final RTC_AUDIO_EFFECT_REVERB_NONE:I = 0x0

.field public static final RTC_AUDIO_EFFECT_REVERB_SMALL_ROOM:I = 0x2

.field public static final RTC_AUDIO_EFFECT_REVERB_SONOROUS:I = 0x5

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_BEAST:I = 0x7

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_COLD:I = 0x5

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_FAT:I = 0x8

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_FOREIGNER:I = 0x6

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_HEAVY_METAL:I = 0x4

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_LOLITA:I = 0x2

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_MACHINERY:I = 0xa

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_NAUGHTY_KID:I = 0x1

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_NONE:I = 0x0

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_PEACE:I = 0xb

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_STRONG_CURRENT:I = 0x9

.field public static final RTC_AUDIO_EFFECT_VOICE_CHANGER_UNCLE:I = 0x3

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

.field public static final RTC_AUDIO_SAMPLE_RATE_16000:I = 0x3e80

.field public static final RTC_AUDIO_SAMPLE_RATE_24000:I = 0x5dc0

.field public static final RTC_AUDIO_SAMPLE_RATE_32000:I = 0x7d00

.field public static final RTC_AUDIO_SAMPLE_RATE_44100:I = 0xac44

.field public static final RTC_AUDIO_SAMPLE_RATE_48000:I = 0xbb80

.field public static final RTC_AUDIO_SYSTEMVOLUME_AUTO:I = 0x0

.field public static final RTC_AUDIO_SYSTEMVOLUME_MEDIA:I = 0x1

.field public static final RTC_AUDIO_SYSTEMVOLUME_VOIP:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/common/RTCAudioDefine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
