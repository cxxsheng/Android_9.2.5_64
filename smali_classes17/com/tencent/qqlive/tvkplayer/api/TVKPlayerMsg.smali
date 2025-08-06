.class public Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerMsg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PLAYER_ALIGNMENT_BOTTOM:I = 0x2

.field public static final PLAYER_ALIGNMENT_CENTER:I = 0x0

.field public static final PLAYER_ALIGNMENT_LEFT:I = 0x3

.field public static final PLAYER_ALIGNMENT_RIGHT:I = 0x4

.field public static final PLAYER_ALIGNMENT_TOP:I = 0x1

.field public static final PLAYER_CHOICE_AUTO:Ljava/lang/String; = "auto"

.field public static final PLAYER_CHOICE_SELF:Ljava/lang/String; = "self"

.field public static final PLAYER_CHOICE_SELF_SOFT:Ljava/lang/String; = "self_soft"

.field public static final PLAYER_CHOICE_SYSTEM:Ljava/lang/String; = "system"

.field public static final PLAYER_FORCE_TYPE_NONE:I = 0x0

.field public static final PLAYER_FORCE_TYPE_SELF:I = 0x2

.field public static final PLAYER_FORCE_TYPE_SELF_SOFT:I = 0x3

.field public static final PLAYER_FORCE_TYPE_SYS:I = 0x1

.field public static final PLAYER_INFO_AB_TEST_EXPOSED:I = 0x54

.field public static final PLAYER_INFO_AB_TEST_UNEXPOSED:I = 0x55

.field public static final PLAYER_INFO_ADAPTIVE_SWITCH_DEFINITION_END:I = 0x43

.field public static final PLAYER_INFO_ADAPTIVE_SWITCH_DEFINITION_FAILED:I = 0x44

.field public static final PLAYER_INFO_ADAPTIVE_SWITCH_DEFINITION_START:I = 0x42

.field public static final PLAYER_INFO_ADAPTIVE_SWITCH_DEFINITION_SUCCESS:I = 0x53

.field public static final PLAYER_INFO_AD_CGI_RECEIVE:I = 0x31

.field public static final PLAYER_INFO_BLINDNESS_CLOSED_BY_INTERNAL:I = 0x4b

.field public static final PLAYER_INFO_CDNID:I = 0x33

.field public static final PLAYER_INFO_CDNSERVER:I = 0x34

.field public static final PLAYER_INFO_CURRENT_VID_DOWNLOAD_FIN:I = 0x3a

.field public static final PLAYER_INFO_DECODER_BLOCK:I = 0x1c
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_INFO_DEFINITION_FORCE:I = 0x2d
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_INFO_DETECTED_MULTI_NETWORK_CARD_AND_LOW_SPEED:I = 0x59

.field public static final PLAYER_INFO_DOLBY_DECODE_FAIL:I = 0x1b

.field public static final PLAYER_INFO_DOWNLOAD_PROGRESS_UPDATE:I = 0x61

.field public static final PLAYER_INFO_DYNAMIC_LOGO:I = 0x39

.field public static final PLAYER_INFO_ENDOF_BUFFERING:I = 0x16

.field public static final PLAYER_INFO_END_GET_VINFO:I = 0x22

.field public static final PLAYER_INFO_FETCH_NEXT_VIDEO_INFO:I = 0x24

.field public static final PLAYER_INFO_FIRST_AUDIO_FRAME_RENDERED:I = 0x3f

.field public static final PLAYER_INFO_FIRST_VIDEO_FRAME_RENDERED:I = 0x3e

.field public static final PLAYER_INFO_FIRST_VIDEO_FRAME_RENDERED_AFTER_UPDATE_RENDER_TARGET:I = 0x5f

.field public static final PLAYER_INFO_FLOWID:I = 0x32

.field public static final PLAYER_INFO_GET_VINFO_RESPONSE_HEADERS:I = 0x63

.field public static final PLAYER_INFO_HDR10_ENHANCE_CLOSED_BY_INTERNAL:I = 0x4a

.field public static final PLAYER_INFO_INTERACTIVE_EOF:I = 0x45

.field public static final PLAYER_INFO_INTERACTIVE_START:I = 0x46

.field public static final PLAYER_INFO_LOOP_AD_START:I = 0x25

.field public static final PLAYER_INFO_LOOP_VIDEO_START:I = 0x26

.field public static final PLAYER_INFO_MULTI_NETWORK_CARD_STATUS_CHANGE:I = 0x5a

.field public static final PLAYER_INFO_NEXT_NET_VINFO:I = 0x23

.field public static final PLAYER_INFO_OFFLINE_2_ONLINE:I = 0x2a

.field public static final PLAYER_INFO_OFFLINE_NOMORE_CACHE:I = 0x27

.field public static final PLAYER_INFO_ONE_LOOP_COMPLETE:I = 0x37

.field public static final PLAYER_INFO_ONE_LOOP_START:I = 0x38

.field public static final PLAYER_INFO_ON_RICH_MEDIA_PREPARED:I = 0x4f

.field public static final PLAYER_INFO_ON_RICH_MEDIA_PREPARE_FAILED:I = 0x50

.field public static final PLAYER_INFO_PLAYER_INSTANCE_UNRESPONSIVE:I = 0x64

.field public static final PLAYER_INFO_PLAYER_TYPE:I = 0x1f

.field public static final PLAYER_INFO_PRE_AD_PLAYER_TYPE:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_INFO_PRIVATE_HLS_M3U8_TAG:I = 0x35

.field public static final PLAYER_INFO_QUICK_PLAY_WITH_OFFLINE_RESOURCE:I = 0x5e

.field public static final PLAYER_INFO_REFRESH_PLAYET_END:I = 0x4d

.field public static final PLAYER_INFO_REFRESH_PLAYET_START:I = 0x4c

.field public static final PLAYER_INFO_REFRESH_WITH_REOPEN_PLAYET_END:I = 0x57

.field public static final PLAYER_INFO_REFRESH_WITH_REOPEN_PLAYET_START:I = 0x56

.field public static final PLAYER_INFO_REQUEST_UPDATE_USER_INFO:I = 0x60

.field public static final PLAYER_INFO_RESTORED:I = 0x47
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_INFO_RETRY_PLAYER:I = 0x1d

.field public static final PLAYER_INFO_RETRY_PLAYER_DONE:I = 0x2f

.field public static final PLAYER_INFO_RETRY_URL:I = 0x1e
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_INFO_RETURN_VIDEO_DURATION:I = 0x1a

.field public static final PLAYER_INFO_SEAMLESS_SWITCH_DEFN_DONE:I = 0x2b

.field public static final PLAYER_INFO_SEAMLESS_SWITCH_DEFN_FAIL:I = 0x2c

.field public static final PLAYER_INFO_SET_VIEW_SECURE_FAILED:I = 0x51

.field public static final PLAYER_INFO_SIMULATED_LIVE_BEGINNING_OF_VID:I = 0x62

.field public static final PLAYER_INFO_SKIPAD_FOR_VIPUSER:I = 0x19

.field public static final PLAYER_INFO_START_BUFFERING:I = 0x15

.field public static final PLAYER_INFO_START_GET_VINFO:I = 0x21

.field public static final PLAYER_INFO_SUBTITLE_FIRST_LOAD:I = 0x48

.field public static final PLAYER_INFO_SUBTITLE_SEL_END:I = 0x41

.field public static final PLAYER_INFO_SUBTITLE_SEL_START:I = 0x40

.field public static final PLAYER_INFO_SUCC_SET_DECODER_MODE:I = 0x18

.field public static final PLAYER_INFO_SURFACE_DESTROYED_ASYNC_RESOURCE_RELEASED:I = 0x5d

.field public static final PLAYER_INFO_SWITCH_AUDIOTRACK_DONE:I = 0x3c

.field public static final PLAYER_INFO_SWITCH_AUDIOTRACK_FAIL:I = 0x3d
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_INFO_SWITCH_AUDIOTRACK_START:I = 0x3b

.field public static final PLAYER_INFO_SWITCH_DEFN_TYPE:I = 0x2e

.field public static final PLAYER_INFO_TV_TEST_CDN_URL:I = 0x36

.field public static final PLAYER_INFO_UNKNOWN:I = 0x14

.field public static final PLAYER_INFO_VIDEOFX_WARNING:I = 0x58

.field public static final PLAYER_INFO_VIDEO_HIGH_FRAME_DROP_RATE_ALERT:I = 0x5c

.field public static final PLAYER_INFO_VIDEO_LOW_FRAME_RATE_ALERT:I = 0x5b

.field public static final PLAYER_INFO_VIDEO_METADATA_CHANGED:I = 0x65

.field public static final PLAYER_INFO_VIDEO_SEI_INFO:I = 0x52

.field public static final PLAYER_REALTIME_INFO_TYPE_ADAPTIVE_MODE:I = 0x10

.field public static final PLAYER_REALTIME_INFO_TYPE_AD_ENABLE_CLICK:I = 0x4

.field public static final PLAYER_REALTIME_INFO_TYPE_AD_REALTIME_STRATEGY:I = 0x5

.field public static final PLAYER_REALTIME_INFO_TYPE_AD_REQUEST_PARAM:I = 0x3

.field public static final PLAYER_REALTIME_INFO_TYPE_BACKGROUND_PLAY:I = 0xa

.field public static final PLAYER_REALTIME_INFO_TYPE_DYNAMIC_LOGO_OPEN:I = 0xc

.field public static final PLAYER_REALTIME_INFO_TYPE_ENABLE_SETNEXTMEDIAINFO:I = 0x7

.field public static final PLAYER_REALTIME_INFO_TYPE_IS_PRELOAD:I = 0x1

.field public static final PLAYER_REALTIME_INFO_TYPE_LOGO_OPEN:I = 0x9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_REALTIME_INFO_TYPE_LOGO_SCENE:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_REALTIME_INFO_TYPE_MEDIALABVR_VIEWPORT_CHANGED:I = 0xe

.field public static final PLAYER_REALTIME_INFO_TYPE_REAL_USER_PLAY:I = 0xf

.field public static final PLAYER_REALTIME_INFO_TYPE_SKIP_POS:I = 0x6

.field public static final PLAYER_REALTIME_INFO_TYPE_STATIC_LOGO_OPEN:I = 0xb

.field public static final PLAYER_REALTIME_INFO_TYPE_USER_SCENE:I = 0x2

.field public static final PLAYER_SCALE_BOTH_FULLSCREEN:I = 0x1

.field public static final PLAYER_SCALE_ORIGINAL_FULLSCREEN:I = 0x2

.field public static final PLAYER_SCALE_ORIGINAL_RATIO:I = 0x0

.field public static final PLAYER_SCALE_ORIGINAL_RATIO_SQUARE:I = 0x6

.field public static final PLAYER_SWITCH_DEF_TYPE_REOPEN:I = 0x0

.field public static final PLAYER_SWITCH_DEF_TYPE_SEAMLESS:I = 0x1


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
