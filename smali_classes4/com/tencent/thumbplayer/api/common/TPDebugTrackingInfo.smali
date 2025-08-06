.class public Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TP_DEBUG_TRACKING_INFO_ID_AUDIOTRACK_RENDER_TIMEOUT:I = 0x14

.field public static final TP_DEBUG_TRACKING_INFO_ID_AUDIO_MEDIACODEC_CONFIGURE_END:I = 0x10

.field public static final TP_DEBUG_TRACKING_INFO_ID_AUDIO_MEDIACODEC_CONFIGURE_START:I = 0xf

.field public static final TP_DEBUG_TRACKING_INFO_ID_AUDIO_MEDIACODEC_START_END:I = 0x12

.field public static final TP_DEBUG_TRACKING_INFO_ID_AUDIO_MEDIACODEC_START_START:I = 0x11

.field public static final TP_DEBUG_TRACKING_INFO_ID_DEMUXER_FILE_OPEN_END:I = 0x4

.field public static final TP_DEBUG_TRACKING_INFO_ID_DEMUXER_FILE_OPEN_START:I = 0x3

.field public static final TP_DEBUG_TRACKING_INFO_ID_DEMUXER_THREAD_ON_PREPARED:I = 0x5

.field public static final TP_DEBUG_TRACKING_INFO_ID_DEMUXER_THREAD_PREPARE_START:I = 0x2

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_GET_KEY_REQ_END:I = 0x6f

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_GET_KEY_REQ_START:I = 0x6e

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_GET_PROVISION_REQ_END:I = 0x69

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_GET_PROVISION_REQ_START:I = 0x68

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_KEY_REQ_DNS_RESOLVED:I = 0x74

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_KEY_REQ_SOCKET_CONNECTED:I = 0x75

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_OPEN_SESSION_END:I = 0x67

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_OPEN_SESSION_START:I = 0x66

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_PREPARE_END:I = 0x65

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_PREPARE_START:I = 0x64

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_PROVIDE_KEY_RESP_END:I = 0x73

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_PROVIDE_KEY_RESP_START:I = 0x72

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_PROVIDE_PROVISION_RESP_END:I = 0x6d

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_PROVIDE_PROVISION_RESP_START:I = 0x6c

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_RECV_KEY_RESP:I = 0x71

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_RECV_PROVISION_RESP:I = 0x6b

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_SEND_KEY_REQ:I = 0x70

.field public static final TP_DEBUG_TRACKING_INFO_ID_DRM_SEND_PROVISION_REQ:I = 0x6a

.field public static final TP_DEBUG_TRACKING_INFO_ID_FIRST_AUDIO_DECODER_CREATE_START:I = 0x8

.field public static final TP_DEBUG_TRACKING_INFO_ID_FIRST_AUDIO_FRAME_RENDERED:I = 0xa

.field public static final TP_DEBUG_TRACKING_INFO_ID_FIRST_PACKET_READ:I = 0x13

.field public static final TP_DEBUG_TRACKING_INFO_ID_FIRST_START:I = 0x0

.field public static final TP_DEBUG_TRACKING_INFO_ID_FIRST_VIDEO_DECODER_CREATE_START:I = 0x7

.field public static final TP_DEBUG_TRACKING_INFO_ID_FIRST_VIDEO_FRAME_RENDERED:I = 0x9

.field public static final TP_DEBUG_TRACKING_INFO_ID_PLAYER_SCHEDULING_THREAD_ON_PREPARED:I = 0x6

.field public static final TP_DEBUG_TRACKING_INFO_ID_PLAYER_SCHEDULING_THREAD_PREPARE_START:I = 0x1

.field public static final TP_DEBUG_TRACKING_INFO_ID_TP_API_ON_FIRST_AUDIO_FRAME_RENDERED:I = 0x3ee

.field public static final TP_DEBUG_TRACKING_INFO_ID_TP_API_ON_FIRST_VIDEO_FRAME_RENDERED:I = 0x3ed

.field public static final TP_DEBUG_TRACKING_INFO_ID_TP_API_ON_PREPARED:I = 0x3ec

.field public static final TP_DEBUG_TRACKING_INFO_ID_TP_API_PREPARE_START:I = 0x3eb

.field public static final TP_DEBUG_TRACKING_INFO_ID_TP_API_SET_DATA_SOURCE_END:I = 0x3e9

.field public static final TP_DEBUG_TRACKING_INFO_ID_TP_API_SET_DATA_SOURCE_START:I = 0x3e8

.field public static final TP_DEBUG_TRACKING_INFO_ID_UNKNOWN:I = -0x1

.field public static final TP_DEBUG_TRACKING_INFO_ID_VIDEO_MEDIACODEC_CONFIGURE_END:I = 0xc

.field public static final TP_DEBUG_TRACKING_INFO_ID_VIDEO_MEDIACODEC_CONFIGURE_START:I = 0xb

.field public static final TP_DEBUG_TRACKING_INFO_ID_VIDEO_MEDIACODEC_START_END:I = 0xe

.field public static final TP_DEBUG_TRACKING_INFO_ID_VIDEO_MEDIACODEC_START_START:I = 0xd


# instance fields
.field private mElapsedTimeSinceBootMs:J

.field private mTimeSince1970Ms:J

.field private mTrackingInfoID:I


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;-><init>(IJJ)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->mTrackingInfoID:I

    .line 4
    iput-wide p2, p0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->mTimeSince1970Ms:J

    .line 5
    iput-wide p4, p0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->mElapsedTimeSinceBootMs:J

    return-void
.end method


# virtual methods
.method public getElapsedTimeSinceBootMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->mElapsedTimeSinceBootMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeSince1970Ms()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->mTimeSince1970Ms:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTrackingInfoID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->mTrackingInfoID:I

    .line 2
    .line 3
    return v0
.end method
