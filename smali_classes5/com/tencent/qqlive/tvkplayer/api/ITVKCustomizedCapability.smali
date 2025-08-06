.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability$PlayerLevel;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability$VideoCodec;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability$AudioEffect;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability$HighQualityVideo;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability$DrmType;
    }
.end annotation


# static fields
.field public static final CAP_AUDIO_AAC_5_1:I = 0x8

.field public static final CAP_AUDIO_DOLBY_2:I = 0x4

.field public static final CAP_AUDIO_DOLBY_ATMOS:I = 0x3

.field public static final CAP_AUDIO_DOLBY_SURROUND:I = 0x2

.field public static final CAP_AUDIO_DTS_HD:I = 0x5

.field public static final CAP_AUDIO_DTS_X:I = 0x6

.field public static final CAP_AUDIO_ONLY:I = 0x1

.field public static final CAP_AUDIO_VIVID_5_1_4:I = 0x7

.field public static final CAP_CODEC_AV1:I = 0x5

.field public static final CAP_CODEC_AVS3:I = 0x2

.field public static final CAP_CODEC_HEVC:I = 0x1

.field public static final CAP_CODEC_VVC:I = 0x4

.field public static final CAP_DRM_TYPE_CHINADRM_2_0:I = 0x5

.field public static final CAP_DRM_TYPE_COMMON:I = 0x1

.field public static final CAP_DRM_TYPE_HLS_ENC_CHACHA20:I = 0x3

.field public static final CAP_DRM_TYPE_UNITEND:I = 0x2

.field public static final CAP_DRM_TYPE_WIDEVINE:I = 0x4

.field public static final CAP_NOT_SUPPORT:I = 0x0

.field public static final CAP_PLAYER_LEVEL_FHD:I = 0x6

.field public static final CAP_PLAYER_LEVEL_HD:I = 0x4

.field public static final CAP_PLAYER_LEVEL_MIN:I = 0x1

.field public static final CAP_PLAYER_LEVEL_MSD:I = 0x2

.field public static final CAP_PLAYER_LEVEL_R4K:I = 0x8

.field public static final CAP_PLAYER_LEVEL_SD:I = 0x3

.field public static final CAP_PLAYER_LEVEL_SHD:I = 0x5

.field public static final CAP_PLAYER_LEVEL_UHD:I = 0x7

.field public static final CAP_SUPPORT:I = 0x1

.field public static final CAP_VIDEO_DOLBY_VISION_FFMP4:I = 0x4

.field public static final CAP_VIDEO_DOLBY_VISION_SDR_PLUS:I = 0x5

.field public static final CAP_VIDEO_DOLBY_VISION_TS:I = 0x6

.field public static final CAP_VIDEO_FHD_120FPS_HEVC_HDR_VIVID:I = 0xa

.field public static final CAP_VIDEO_FHD_30FPS_HEVC_HDR_VIVID:I = 0x8

.field public static final CAP_VIDEO_FHD_60FPS_HEVC_HDR_VIVID:I = 0x9

.field public static final CAP_VIDEO_HDR10:I = 0x1

.field public static final CAP_VIDEO_HDR_ENHANCE:I = 0x2

.field public static final CAP_VIDEO_HDR_VIVID:I = 0x3

.field public static final CAP_VIDEO_IMAX:I = 0x7

.field public static final CAP_VIDEO_UHD_120FPS_HEVC_HDR_VIVID:I = 0xd

.field public static final CAP_VIDEO_UHD_30FPS_HEVC_HDR_VIVID:I = 0xb

.field public static final CAP_VIDEO_UHD_60FPS_HEVC_HDR_VIVID:I = 0xc


# virtual methods
.method public abstract getAudioEffectCapabilityMap()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDrmCapabilityMap()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHighQualityVideoCapabilityMap()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoCodecCapabilityMap()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method
