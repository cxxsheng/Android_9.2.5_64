.class public Lcom/tencent/mobileqq/editor/composite/CodecParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AUDIO_SAMPLE_16K:I = 0x3e80

.field public static final AUDIO_SAMPLE_44DOT1K:I = 0xac44

.field public static final AUDIO_SAMPLE_8K:I = 0x1f40

.field public static final AUDIO_START_TIME_RATIO_INIT:I = 0x10001

.field public static final BITRATE_MODE_CBR:I = 0x1

.field public static final BITRATE_MODE_VBR:I = 0x0

.field public static final DEFAULT_ADJUST_SPECIAL_SPEED:I = 0x1

.field public static final DEFAULT_CRF_VALUE:I = 0x17

.field public static DST_VIDEO_HEIGHT:I = 0x0

.field public static DST_VIDEO_WIDTH:I = 0x0

.field public static FINAL_DST_VIDEO_HEIGHT:I = 0x0

.field public static FINAL_DST_VIDEO_WIDTH:I = 0x0

.field public static final PARAM_AUDIO_CHANNEL:Ljava/lang/String; = "audio_channel"

.field public static final PARAM_AUDIO_SAMPLERATE:Ljava/lang/String; = "audio_samplerate"

.field public static final PARAM_CUR_TYPE:Ljava/lang/String; = "curType"

.field public static final PARAM_SYNC_STORY_CHECKED:Ljava/lang/String; = "sync_story_checked"

.field public static RECORD_MAX_TIME:I = 0x0

.field public static RECORD_MIN_TIME:I = 0x0

.field public static final SAVE_BACK_MODE:I = 0x5

.field public static final SAVE_BLACK_WHITE_FILTER_MODE:I = 0x9

.field public static final SAVE_BRIGHT_FILTER_MODE:I = 0x6

.field public static final SAVE_COLD_FILTER_MODE:I = 0x8

.field public static final SAVE_FAST_MODE:I = 0x1

.field public static final SAVE_LITTLE_FAST_MODE:I = 0x3

.field public static final SAVE_LOMO_FILTER_MODE:I = 0x7

.field public static final SAVE_MODE_INDEX:I = 0xf

.field public static final SAVE_NORMAL_MODE:I = 0x0

.field public static final SAVE_SLOW_MODE:I = 0x2

.field public static final SAVE_VERY_SLOW_MODE:I = 0x4

.field public static SEGMENT_RECORD_MAX_TIME:I

.field public static VIDEO_FPS:I

.field public static VIDEO_RATIO_DEN:I

.field public static VIDEO_RATIO_MOL:I

.field public static mAdjustSpecialSpeed:I

.field public static mAudioChannel:I

.field public static mAudioFormat:I

.field public static mAudioSampleRate:I

.field public static mAudioTimeRatio:I

.field public static mAudioTimestampHigh:I

.field public static mAudioTimestampLow:I

.field public static mBitrateMode:I

.field public static mCRFValue:I

.field public static mCodecId:I

.field public static mDstAudioEncBitrate:I

.field public static mDstVideoEncBitrate:I

.field private static mEnableBaseLineMp4:I

.field public static mEnableTimestampFix:I

.field public static mEnableTotalTimeAdjust:I

.field public static mGopSize:I

.field public static mIFrameInterval:I

.field public static mIsSmooth:I

.field public static mMaxQdiff:I

.field public static mMaxrate:I

.field public static mMinrate:I

.field public static mQmax:I

.field public static mQmin:I

.field public static mRecordFrames:I

.field public static mRecordTime:I

.field public static mRefframe:I

.field public static mSaveMode:I

.field public static mVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xa5f6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mVersion:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mCodecId:I

    .line 28
    .line 29
    const/16 v3, 0x1f40

    .line 30
    .line 31
    sput v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->RECORD_MAX_TIME:I

    .line 32
    .line 33
    const/16 v3, 0x7d0

    .line 34
    .line 35
    sput v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->RECORD_MIN_TIME:I

    .line 36
    .line 37
    const/16 v3, 0x4e20

    .line 38
    .line 39
    sput v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->SEGMENT_RECORD_MAX_TIME:I

    .line 40
    .line 41
    const v3, 0x7a120

    .line 42
    .line 43
    .line 44
    sput v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mDstVideoEncBitrate:I

    .line 45
    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    sput v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->VIDEO_FPS:I

    .line 49
    .line 50
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->VIDEO_RATIO_MOL:I

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    sput v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->VIDEO_RATIO_DEN:I

    .line 54
    .line 55
    const/16 v4, 0x1e0

    .line 56
    .line 57
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->DST_VIDEO_WIDTH:I

    .line 58
    .line 59
    const/16 v4, 0x168

    .line 60
    .line 61
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->DST_VIDEO_HEIGHT:I

    .line 62
    .line 63
    const/16 v4, 0x140

    .line 64
    .line 65
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->FINAL_DST_VIDEO_WIDTH:I

    .line 66
    .line 67
    const/16 v4, 0xf0

    .line 68
    .line 69
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->FINAL_DST_VIDEO_HEIGHT:I

    .line 70
    .line 71
    const v4, 0xfa00

    .line 72
    .line 73
    .line 74
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mDstAudioEncBitrate:I

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 79
    .line 80
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 81
    .line 82
    const v1, 0xac44

    .line 83
    .line 84
    .line 85
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 86
    .line 87
    const v1, 0x6ddd0

    .line 88
    .line 89
    .line 90
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 91
    .line 92
    const v1, 0x186a0

    .line 93
    .line 94
    .line 95
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 96
    .line 97
    const/16 v1, 0x1f

    .line 98
    .line 99
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmax:I

    .line 100
    .line 101
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmin:I

    .line 102
    .line 103
    sput v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxQdiff:I

    .line 104
    .line 105
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRefframe:I

    .line 106
    .line 107
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mIsSmooth:I

    .line 108
    .line 109
    const/16 v1, 0x3e8

    .line 110
    .line 111
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 112
    .line 113
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 114
    .line 115
    const/16 v1, 0x12c

    .line 116
    .line 117
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mGopSize:I

    .line 118
    .line 119
    const/16 v1, 0xa

    .line 120
    .line 121
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mIFrameInterval:I

    .line 122
    .line 123
    const/16 v1, 0x17

    .line 124
    .line 125
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mCRFValue:I

    .line 126
    .line 127
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAdjustSpecialSpeed:I

    .line 128
    .line 129
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableTotalTimeAdjust:I

    .line 130
    .line 131
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableTimestampFix:I

    .line 132
    .line 133
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimestampLow:I

    .line 134
    .line 135
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimestampHigh:I

    .line 136
    .line 137
    const v0, 0x10001

    .line 138
    .line 139
    .line 140
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimeRatio:I

    .line 141
    .line 142
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mSaveMode:I

    .line 143
    .line 144
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mBitrateMode:I

    .line 145
    .line 146
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableBaseLineMp4:I

    .line 147
    .line 148
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getConfigParam()[I
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getAVCodecSupportFeature(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x9

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    sget v11, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 24
    .line 25
    aput v11, v1, v9

    .line 26
    .line 27
    sget v9, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 28
    .line 29
    aput v9, v1, v8

    .line 30
    .line 31
    sget v8, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmax:I

    .line 32
    .line 33
    aput v8, v1, v7

    .line 34
    .line 35
    sget v7, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmin:I

    .line 36
    .line 37
    aput v7, v1, v6

    .line 38
    .line 39
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxQdiff:I

    .line 40
    .line 41
    aput v6, v1, v5

    .line 42
    .line 43
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRefframe:I

    .line 44
    .line 45
    aput v5, v1, v0

    .line 46
    .line 47
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mIsSmooth:I

    .line 48
    .line 49
    aput v0, v1, v4

    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 52
    .line 53
    aput v0, v1, v3

    .line 54
    .line 55
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 56
    .line 57
    aput v0, v1, v2

    .line 58
    .line 59
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableTotalTimeAdjust:I

    .line 60
    .line 61
    aput v0, v1, v10

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableTimestampFix:I

    .line 66
    .line 67
    aput v2, v1, v0

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimestampLow:I

    .line 72
    .line 73
    aput v2, v1, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimestampHigh:I

    .line 78
    .line 79
    aput v2, v1, v0

    .line 80
    .line 81
    const/16 v0, 0xd

    .line 82
    .line 83
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimeRatio:I

    .line 84
    .line 85
    aput v2, v1, v0

    .line 86
    .line 87
    const/16 v0, 0xe

    .line 88
    .line 89
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableBaseLineMp4:I

    .line 90
    .line 91
    aput v2, v1, v0

    .line 92
    .line 93
    const/16 v0, 0xf

    .line 94
    .line 95
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mSaveMode:I

    .line 96
    .line 97
    aput v2, v1, v0

    .line 98
    .line 99
    const/16 v0, 0x10

    .line 100
    .line 101
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mBitrateMode:I

    .line 102
    .line 103
    aput v2, v1, v0

    .line 104
    .line 105
    const/16 v0, 0x11

    .line 106
    .line 107
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mGopSize:I

    .line 108
    .line 109
    aput v2, v1, v0

    .line 110
    .line 111
    const/16 v0, 0x12

    .line 112
    .line 113
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mCRFValue:I

    .line 114
    .line 115
    aput v2, v1, v0

    .line 116
    .line 117
    const/16 v0, 0x13

    .line 118
    .line 119
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAdjustSpecialSpeed:I

    .line 120
    .line 121
    aput v2, v1, v0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    new-array v1, v10, [I

    .line 125
    .line 126
    sget v10, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 127
    .line 128
    aput v10, v1, v9

    .line 129
    .line 130
    sget v9, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 131
    .line 132
    aput v9, v1, v8

    .line 133
    .line 134
    sget v8, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmax:I

    .line 135
    .line 136
    aput v8, v1, v7

    .line 137
    .line 138
    sget v7, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmin:I

    .line 139
    .line 140
    aput v7, v1, v6

    .line 141
    .line 142
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxQdiff:I

    .line 143
    .line 144
    aput v6, v1, v5

    .line 145
    .line 146
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRefframe:I

    .line 147
    .line 148
    aput v5, v1, v0

    .line 149
    .line 150
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mIsSmooth:I

    .line 151
    .line 152
    aput v0, v1, v4

    .line 153
    .line 154
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 155
    .line 156
    aput v0, v1, v3

    .line 157
    .line 158
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 159
    .line 160
    aput v0, v1, v2

    .line 161
    .line 162
    :goto_0
    return-object v1
.end method

.method public static initFixTimestampSwitch()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableTimestampFix:I

    .line 3
    .line 4
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimestampLow:I

    .line 5
    .line 6
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimestampHigh:I

    .line 7
    .line 8
    const v0, 0x10001

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimeRatio:I

    .line 12
    .line 13
    return-void
.end method

.method public static setEnableBaseLineMp4Flag(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableBaseLineMp4:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    sput p0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableBaseLineMp4:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
