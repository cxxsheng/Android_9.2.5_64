.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;
    }
.end annotation


# static fields
.field private static final DEFAULT_ID_OF_ADAPTIVE_CFG:I = 0x0

.field private static final DEFAULT_MAX_BITRATE_KBPS:I = 0x190

.field public static final DEFAULT_MIN_BITRATE_KBPS:I = 0x12c

.field private static final SDP_DEFAULT_MAX_BANDWIDTH:I = 0x3a98

.field private static final SDP_DEFAULT_MAX_BANDWIDTH_TV:I = 0x7530

.field private static final SDP_DEFAULT_MIN_BANDWIDTH:I = 0x12c

.field private static final SDP_DEFAULT_MIN_BANDWIDTH_TV:I = 0xfa0


# instance fields
.field private mCurStreamQualityId:I

.field private mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

.field private mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mDefaultMaxBitrate:I

.field private mDefaultMinBitrate:I

.field private mDefaultStreamQualityCfg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation
.end field

.field private mEnableAdaptiveStreamQuality:Z

.field private final mForPreview:Z

.field private mForceVideoDecodeType:I

.field private mForceVideoDecodeWay:I

.field private mIsCustom:Z

.field private mIsDefaultMaxBitrateSetFromOutside:Z

.field private mIsDefaultMinBitrateSetFromOutside:Z

.field private mIsVip:Z

.field private mMaxBandwidthOfAll:I

.field private mMinBandwidthOfAll:I

.field private final mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

.field private mRegenerateAdaptive:Z

.field private mSDPOfferMaxBandWidth:I

.field private mSDPOfferMinBandWidth:I

.field private mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

.field private mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

.field private final mStreamQualityAction:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;

.field private mStreamQualityCfgList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation
.end field

.field private mSuperResolutionType:I

.field private mSupportMultiResolution:Z

.field private mUseLegacyCfg:Z


# direct methods
.method public constructor <init>(ZLcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->createDefault()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 16
    .line 17
    const/16 v0, 0x12c

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMinBandwidthOfAll:I

    .line 20
    .line 21
    const/16 v1, 0x3a98

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMaxBandwidthOfAll:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultMinBitrate:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultMaxBitrate:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 32
    .line 33
    const v0, 0x7fffffff

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsDefaultMinBitrateSetFromOutside:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsDefaultMaxBitrateSetFromOutside:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->generateInternalDefaultStreamQualityCfg()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultStreamQualityCfg:Ljava/util/List;

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeType:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeWay:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSuperResolutionType:I

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mRegenerateAdaptive:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSupportMultiResolution:Z

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mEnableAdaptiveStreamQuality:Z

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityAction:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 75
    .line 76
    iput-boolean p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForPreview:Z

    .line 77
    .line 78
    if-eqz p5, :cond_0

    .line 79
    .line 80
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_0

    .line 85
    .line 86
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultStreamQualityCfg:Ljava/util/List;

    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->lambda$constructStreamQualityCfg$0(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addAdaptiveStreamQualityCfgIfNeed(Ljava/util/List;Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;Z)",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mEnableAdaptiveStreamQuality:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "streamQualityCfgList only have one streamQualityCfg that is adaptive, return it!"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 45
    .line 46
    :cond_2
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMinBandwidthOfAll:I

    .line 49
    .line 50
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMaxBandwidthOfAll:I

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    move v4, v0

    .line 56
    move v5, v2

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ge v4, v6, :cond_7

    .line 62
    .line 63
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 68
    .line 69
    iget v7, v6, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    move v5, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-boolean v7, v6, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pForVip:Z

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget v7, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMinBandwidthOfAll:I

    .line 83
    .line 84
    iget v8, v6, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 85
    .line 86
    if-le v7, v8, :cond_5

    .line 87
    .line 88
    iput v8, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMinBandwidthOfAll:I

    .line 89
    .line 90
    :cond_5
    iget v7, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMaxBandwidthOfAll:I

    .line 91
    .line 92
    iget v6, v6, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 93
    .line 94
    if-ge v7, v6, :cond_6

    .line 95
    .line 96
    iput v6, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMaxBandwidthOfAll:I

    .line 97
    .line 98
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    if-ne v5, v2, :cond_9

    .line 102
    .line 103
    new-instance p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 104
    .line 105
    invoke-direct {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;-><init>()V

    .line 106
    .line 107
    .line 108
    iput v0, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMinBandwidthOfAll:I

    .line 111
    .line 112
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCustomMinBitrate(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput v2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMaxBandwidthOfAll:I

    .line 119
    .line 120
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCustomMaxBitRate(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 127
    .line 128
    if-gez v2, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move v3, v0

    .line 132
    :goto_2
    iput-boolean v3, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 133
    .line 134
    const-string/jumbo v2, "\u81ea\u52a8"

    .line 135
    .line 136
    .line 137
    iput-object v2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 138
    .line 139
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pFps:I

    .line 140
    .line 141
    iput v2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pFps:I

    .line 142
    .line 143
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 144
    .line 145
    iput v2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 146
    .line 147
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 148
    .line 149
    iput v1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 150
    .line 151
    iput-boolean v0, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pForVip:Z

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pVideoCodec:Ljava/lang/String;

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSuperResolutionType:I

    .line 162
    .line 163
    iput v1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->superResolutionType:I

    .line 164
    .line 165
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 174
    .line 175
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMinBandwidthOfAll:I

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCustomMinBitrate(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 182
    .line 183
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mMaxBandwidthOfAll:I

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCustomMaxBitRate(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 190
    .line 191
    invoke-interface {p1, v5, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_3
    return-object p2

    .line 195
    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 196
    return-object p1
.end method

.method private calculateSdpOffer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;

    .line 26
    .line 27
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->bandwidth:I

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 30
    .line 31
    if-le v3, v4, :cond_0

    .line 32
    .line 33
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 34
    .line 35
    :cond_0
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->limitBandwidth:I

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 38
    .line 39
    if-ge v2, v3, :cond_1

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 42
    .line 43
    :cond_1
    move v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;

    .line 68
    .line 69
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->bandwidth:I

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 72
    .line 73
    if-le v3, v4, :cond_3

    .line 74
    .line 75
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 76
    .line 77
    :cond_3
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->limitBandwidth:I

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 80
    .line 81
    if-ge v2, v3, :cond_4

    .line 82
    .line 83
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 84
    .line 85
    :cond_4
    move v2, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultStreamQualityCfg:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 106
    .line 107
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 110
    .line 111
    if-le v2, v3, :cond_7

    .line 112
    .line 113
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 114
    .line 115
    :cond_7
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 118
    .line 119
    if-ge v1, v2, :cond_6

    .line 120
    .line 121
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 125
    .line 126
    const/high16 v1, -0x80000000

    .line 127
    .line 128
    if-ne v0, v1, :cond_a

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->isForTV()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    const/16 v0, 0x7530

    .line 137
    .line 138
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    const/16 v0, 0x3a98

    .line 142
    .line 143
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 144
    .line 145
    :cond_a
    :goto_3
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 146
    .line 147
    const v1, 0x7fffffff

    .line 148
    .line 149
    .line 150
    if-ne v0, v1, :cond_c

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->isForTV()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    const/16 v0, 0xfa0

    .line 159
    .line 160
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    const/16 v0, 0x12c

    .line 164
    .line 165
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 166
    .line 167
    :cond_c
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "CGStreamQualityAdjuster/calculateSdpOffer: result: max = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ",min = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private constructMultiResolutions(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;",
            ">;)V"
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
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mEnableAdaptiveStreamQuality:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pDefault:Z

    .line 26
    .line 27
    const-string/jumbo v2, "auto"

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pVideoQuality:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pVip:Z

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->legacy:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 65
    .line 66
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pDefault:Z

    .line 67
    .line 68
    iput-boolean v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->getLabel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pVideoQuality:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pValue:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pVip:Z

    .line 81
    .line 82
    iput-boolean v0, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pForVip:Z

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pVideoCodec:Ljava/lang/String;

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSuperResolutionType:I

    .line 93
    .line 94
    iput v0, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->superResolutionType:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "constructMultiResolutions: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "\n"

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private constructStreamQualityCfg()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsCustom:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mEnableAdaptiveStreamQuality:Z

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->id:I

    .line 47
    .line 48
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 49
    .line 50
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->bandwidth:I

    .line 51
    .line 52
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 53
    .line 54
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->limitBandwidth:I

    .line 55
    .line 56
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 57
    .line 58
    iget-boolean v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->isDefault:Z

    .line 59
    .line 60
    iput-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 61
    .line 62
    iget-object v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->name:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 65
    .line 66
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->FPS:I

    .line 67
    .line 68
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pFps:I

    .line 69
    .line 70
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->width:I

    .line 71
    .line 72
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 73
    .line 74
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->height:I

    .line 75
    .line 76
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 77
    .line 78
    iget-boolean v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->vip:Z

    .line 79
    .line 80
    iput-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pForVip:Z

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pVideoCodec:Ljava/lang/String;

    .line 89
    .line 90
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->superResolutionType:I

    .line 91
    .line 92
    iput v2, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->superResolutionType:I

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v2, -0x1

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 121
    .line 122
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/ef;

    .line 123
    .line 124
    invoke-direct {v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ef;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 149
    .line 150
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 151
    .line 152
    invoke-direct {p0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCustomMinBitrate(I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iput v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 157
    .line 158
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 159
    .line 160
    invoke-direct {p0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCustomMaxBitRate(I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 165
    .line 166
    iget-boolean v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 171
    .line 172
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 176
    .line 177
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsVip:Z

    .line 178
    .line 179
    invoke-direct {p0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->addAdaptiveStreamQualityCfgIfNeed(Ljava/util/List;Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 184
    .line 185
    if-gez v2, :cond_6

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    iget v0, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 193
    .line 194
    :goto_2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 195
    .line 196
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 218
    .line 219
    const-string/jumbo v3, "\n["

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, ", "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-boolean v4, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pVideoCodec:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v2, "]"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "setGameStreamQualityCfg StreamQualityCfgList: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private declared-synchronized findCfgByStreamQualityId(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 24
    .line 25
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-ne p1, v3, :cond_1

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v2

    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method private declared-synchronized findIndexByStreamQualityId(I)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    monitor-exit p0

    .line 30
    return v2

    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    return v2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method private static generateInternalDefaultStreamQualityCfg()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->isForTV()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "\u8d85\u6e05"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\u9ad8\u6e05"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "\u81ea\u52a8"

    .line 22
    .line 23
    .line 24
    const/16 v7, 0x7530

    .line 25
    .line 26
    const/16 v8, 0x157c

    .line 27
    .line 28
    invoke-static {v5, v2, v8, v7, v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mockGmCgGameStreamQualityCfg(ILjava/lang/String;IIZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/16 v5, 0xfa0

    .line 37
    .line 38
    invoke-static {v2, v4, v5, v8, v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mockGmCgGameStreamQualityCfg(ILjava/lang/String;IIZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x1770

    .line 46
    .line 47
    const/16 v4, 0x2710

    .line 48
    .line 49
    invoke-static {v1, v3, v2, v4, v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mockGmCgGameStreamQualityCfg(ILjava/lang/String;IIZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo v1, "\u6807\u6e05"

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x3e8

    .line 61
    .line 62
    const v7, 0x7ffffffc

    .line 63
    .line 64
    .line 65
    const/16 v8, 0xbb8

    .line 66
    .line 67
    invoke-static {v7, v1, v2, v8, v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mockGmCgGameStreamQualityCfg(ILjava/lang/String;IIZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const v1, 0x7ffffffd

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x1388

    .line 78
    .line 79
    invoke-static {v1, v4, v8, v2, v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mockGmCgGameStreamQualityCfg(ILjava/lang/String;IIZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const v1, 0x7ffffffe

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x1f40

    .line 90
    .line 91
    invoke-static {v1, v3, v2, v4, v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mockGmCgGameStreamQualityCfg(ILjava/lang/String;IIZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v0
.end method

.method private getCustomMaxBitRate(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultMinBitrate:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x64

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private getCustomMinBitrate(I)I
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x12c

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultMinBitrate:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getLaunchMaxBitrate(I)I
    .locals 3

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 27
    .line 28
    iget-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget p1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    return v0
.end method

.method private getLaunchMinBitrate(I)I
    .locals 0

    .line 1
    const/16 p1, 0x12c

    .line 2
    .line 3
    return p1
.end method

.method private hasValidH265VideoConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->hasValidVideoConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->isHardwareAbility(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private hasValidVideoConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->hasValidStreamQuality()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private inAdaptiveMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForPreview:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mEnableAdaptiveStreamQuality:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private static synthetic lambda$constructStreamQualityCfg$0(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public static mockGmCgGameStreamQualityCfg(ILjava/lang/String;IIZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 9
    .line 10
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 11
    .line 12
    iput p3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 13
    .line 14
    iput-boolean p4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pVideoCodec:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method private setPlayVideoStreamQualityCfg(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSupportMultiResolution:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pValue:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoResolution(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoBitrate(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, "setPlayVideoStreamQualityCfg failed cause by  streamQualityCfg is null"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public adjustAdaptivePlayStreamQuality()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mRegenerateAdaptive:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mCurStreamQualityId is adaptive and mRegenerateAdaptive is true, set adaptive stream quality again "

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mRegenerateAdaptive:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public badAbilityToRun()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->isTooBadAbility(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public forceDecode(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeType:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeWay:I

    .line 4
    .line 5
    return-void
.end method

.method public getCurStreamQualityCfg()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->findCfgByStreamQualityId(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurStreamQualityCfgId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxBandwidthForSdp()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsDefaultMaxBitrateSetFromOutside:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultMaxBitrate:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMaxBandWidth:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->isForTV()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x7530

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const/16 v0, 0x3a98

    .line 24
    .line 25
    :cond_2
    return v0
.end method

.method public getMinBandwidthForSdp()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsDefaultMinBitrateSetFromOutside:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultMinBitrate:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSDPOfferMinBandWidth:I

    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->isForTV()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xfa0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/16 v0, 0x12c

    .line 25
    .line 26
    :cond_2
    return v0
.end method

.method public getStreamCodecAbility()Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->fromValue(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getStreamQualityCfgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStreamVideoCodecType()Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized onPlayStreamStutterHappen()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->inAdaptiveMode()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurStreamQualityId:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->findIndexByStreamQualityId(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-le v2, v3, :cond_1

    .line 25
    .line 26
    sub-int/2addr v0, v3

    .line 27
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 34
    .line 35
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v0

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->inAdaptiveMode()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;->onGmCgPlayPerfStreamQualityAdjust(ZLcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method public declared-synchronized onVideoCodecTypeReported(Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "CGStreamQualityAdjuster onVideoCodecTypeReported: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mUseLegacyCfg:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "CGStreamQualityAdjuster onVideoCodecTypeReported use legacy "

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSupportMultiResolution:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "CGStreamQualityAdjuster onVideoCodecTypeReported support bitrate"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pVideoCodec:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 79
    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 85
    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->hasValidVideoConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultStreamQualityCfg:Ljava/util/List;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;-><init>()V

    .line 149
    .line 150
    .line 151
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 152
    .line 153
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->id:I

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->name:Ljava/lang/String;

    .line 158
    .line 159
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 160
    .line 161
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->bandwidth:I

    .line 162
    .line 163
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 164
    .line 165
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->limitBandwidth:I

    .line 166
    .line 167
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pFps:I

    .line 168
    .line 169
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->FPS:I

    .line 170
    .line 171
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 172
    .line 173
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->width:I

    .line 174
    .line 175
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 176
    .line 177
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->height:I

    .line 178
    .line 179
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 180
    .line 181
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->isDefault:Z

    .line 182
    .line 183
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pForVip:Z

    .line 184
    .line 185
    iput-boolean v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->vip:Z

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->constructStreamQualityCfg()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    monitor-exit p0

    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    monitor-exit p0

    .line 202
    throw p1
.end method

.method public regenerateAdaptivePlayStreamQuality(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mRegenerateAdaptive:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->addAdaptiveStreamQualityCfgIfNeed(Ljava/util/List;Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "refreshStreamQualities StreamQualityCfgList: "

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pVideoCodec:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityCfgList:Ljava/util/List;

    .line 99
    .line 100
    return-object p1
.end method

.method public setDefaultMaxBitrateKbps(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultMaxBitrate:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsDefaultMaxBitrateSetFromOutside:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDefaultMinBitrateKbps(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mDefaultMinBitrate:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsDefaultMinBitrateSetFromOutside:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGameStreamCfgForLegacy(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;)V"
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
    const-string/jumbo v1, "CGStreamQualityAdjuster: setGameStreamCfgForLegacy "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "null"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mUseLegacyCfg:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsCustom:Z

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->createDefault()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSuperResolutionType:I

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;-><init>()V

    .line 71
    .line 72
    .line 73
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 74
    .line 75
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->id:I

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->name:Ljava/lang/String;

    .line 80
    .line 81
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 82
    .line 83
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->bandwidth:I

    .line 84
    .line 85
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 86
    .line 87
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->limitBandwidth:I

    .line 88
    .line 89
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pFps:I

    .line 90
    .line 91
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->FPS:I

    .line 92
    .line 93
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 94
    .line 95
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->width:I

    .line 96
    .line 97
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 98
    .line 99
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->height:I

    .line 100
    .line 101
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 102
    .line 103
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->isDefault:Z

    .line 104
    .line 105
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pForVip:Z

    .line 106
    .line 107
    iput-boolean v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->vip:Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->constructStreamQualityCfg()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public setGameStreamCfgFromCustom(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;)V"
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
    const-string/jumbo v1, "CGStreamQualityAdjuster: setGameStreamCfgFromCustom "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "null"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsCustom:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->createDefault()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSuperResolutionType:I

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;-><init>()V

    .line 69
    .line 70
    .line 71
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 72
    .line 73
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->id:I

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->name:Ljava/lang/String;

    .line 78
    .line 79
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 80
    .line 81
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->bandwidth:I

    .line 82
    .line 83
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 84
    .line 85
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->limitBandwidth:I

    .line 86
    .line 87
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pFps:I

    .line 88
    .line 89
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->FPS:I

    .line 90
    .line 91
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 92
    .line 93
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->width:I

    .line 94
    .line 95
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 96
    .line 97
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->height:I

    .line 98
    .line 99
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 100
    .line 101
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->isDefault:Z

    .line 102
    .line 103
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pForVip:Z

    .line 104
    .line 105
    iput-boolean v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->vip:Z

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 122
    .line 123
    return-void
.end method

.method public setGameStreamCfgFromServer(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;IZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGStreamQualityAdjuster: setGameStreamCfgFromServer( "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " )"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSupportMultiResolution:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsCustom:Z

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 51
    .line 52
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSuperResolutionType:I

    .line 53
    .line 54
    iput-boolean p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsVip:Z

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeType:I

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p4, "force use video decode type: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeType:I

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeType:I

    .line 85
    .line 86
    const/4 p4, 0x2

    .line 87
    if-ne p2, p4, :cond_0

    .line 88
    .line 89
    move v0, p3

    .line 90
    :cond_0
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 93
    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    const-string/jumbo p2, "\u5f3a\u5236\u4f7f\u7528H265\u4f46\u6ca1\u6709\u914dH265\u7684\u7801\u7387\uff0c\u5219\u4f7f\u7528H264\u7684\u7801\u7387"

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 103
    .line 104
    :cond_1
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->hasValidH265VideoConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const-string/jumbo p1, "CGStreamQualityAdjuster force use H265"

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_2
    if-nez v0, :cond_8

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->hasValidVideoConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const-string/jumbo p1, " use video decode type by auto"

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->hasValidH265VideoConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    const-string/jumbo p1, "CGStreamQualityAdjuster has valid config for H265"

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH265:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->hasValidVideoConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    const-string/jumbo p1, "CGStreamQualityAdjuster has valid config for H264"

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 193
    .line 194
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamCfgOfH264:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 197
    .line 198
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo p2, "CGStreamQualityAdjuster no valid config use "

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    if-eqz p4, :cond_6

    .line 213
    .line 214
    const-string/jumbo p2, "H265"

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    const-string/jumbo p2, "H264"

    .line 219
    .line 220
    .line 221
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz p4, :cond_7

    .line 232
    .line 233
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 237
    .line 238
    :goto_1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->createDefault()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 245
    .line 246
    :cond_8
    :goto_2
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeWay:I

    .line 247
    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 251
    .line 252
    if-eqz p1, :cond_b

    .line 253
    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo p2, "force use "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeWay:I

    .line 266
    .line 267
    if-ne p2, p3, :cond_9

    .line 268
    .line 269
    const-string/jumbo p2, "soft"

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    const-string/jumbo p2, "hard"

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo p2, " decode"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 293
    .line 294
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mForceVideoDecodeWay:I

    .line 295
    .line 296
    if-ne p2, p3, :cond_a

    .line 297
    .line 298
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_SOFTWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 302
    .line 303
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    iput-object p2, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    const-string/jumbo p1, "use video decode way by auto"

    .line 311
    .line 312
    .line 313
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    const-string/jumbo p1, "CGStreamQualityAdjuster/setGameStreamCfgFromServer: now calculate Sdp offer"

    .line 317
    .line 318
    .line 319
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->calculateSdpOffer()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public setMultiResolutions(Ljava/util/List;ZIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;",
            ">;ZIZ)V"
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
    const-string/jumbo v1, "setMultiResolutions: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSupportMultiResolution:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsCustom:Z

    .line 42
    .line 43
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSuperResolutionType:I

    .line 44
    .line 45
    iput-boolean p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsVip:Z

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 53
    .line 54
    :goto_0
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$1;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->constructMultiResolutions(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setPlayVideoBitrate(II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGStreamQualityAdjuster setPlayVideoBitrate: ["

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
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCustomMinBitrate(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCustomMaxBitRate(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityAction:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;->setVideoBitrateToEndian(II)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "set bitrate: ["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public setPlayVideoBitrateMax(I)V
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoBitrate(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayVideoResolution(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mStreamQualityAction:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mIsVip:Z

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;->setMultiResolutionQuality(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPlayVideoStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPlayVideoStreamQuality("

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
    const-string/jumbo v1, ") support bitrate: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mSupportMultiResolution:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->findCfgByStreamQualityId(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoStreamQualityCfg(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public shouldUseH265()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public shouldUseHwDecode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->mCurVideoCodingBean:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->isHardwareAbilityOfWeak(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
