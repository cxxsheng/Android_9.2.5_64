.class public final Lcom/tencent/mobileqq/qqlive/data/common/QQLiveError;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ANCHOR_ENTER_ERR:I = 0x186a

.field public static final ANCHOR_FACE_AUTH_ERR:I = 0x1842

.field public static final ANCHOR_FACE_AUTH_TIMEOUT:I = 0x1843

.field public static final ANCHOR_HEART_ERROR:I = 0x17d9

.field public static final ANCHOR_INIT_LOGIN_ERR:I = 0x17d4

.field public static final ANCHOR_INIT_TRTC_ERR:I = 0x17d5

.field public static final ANCHOR_INIT_WAIT_SCREEN_ERR:I = 0x17d7

.field public static final ANCHOR_INIT_WAIT_SCREEN_TIMEOUT:I = 0x17d8

.field public static final ANCHOR_ISOLATE_CLOSE_ARGUMENT_INVALID:I = 0x1901

.field public static final ANCHOR_ISOLATE_CLOSE_SDK_NOT_READY:I = 0x1900

.field public static final ANCHOR_PERMISSION_DENIED:I = 0x17d6

.field public static final ANCHOR_PLAYER_ERR:I = 0x189c

.field public static final ANCHOR_PREPARE_ERR:I = 0x1838

.field public static final ANCHOR_PUBLISH_ERR:I = 0x1874

.field public static final ANCHOR_PULL_URL_ERR:I = 0x1857

.field public static final ANCHOR_PULL_URL_STYLE_ERR:I = 0x1856

.field public static final ANCHOR_PUSH_PULL_BROAD_CAST_ERR:I = 0x186f

.field public static final ANCHOR_PUSH_URL_ERR:I = 0x184d

.field public static final ANCHOR_PUSH_URL_STYLE_ERR:I = 0x184c

.field public static final ANCHOR_SCREEN_CAPTURE_SOURCE_ERROR:I = 0x17db

.field public static final ANCHOR_SET_ERR:I = 0x1860

.field public static final ANCHOR_STATE_ERR:I = 0x1770

.field public static final ANCHOR_THIRD_PUSH_CHECK_ERR:I = 0x187e

.field public static final ANCHOR_TRTC_ERROR:I = 0x17da

.field public static final LIVE_SDK_STATUS_ERROR:I = 0x13f5

.field public static final LIVE_URL_EMPTY:I = 0x13f3

.field public static final LOGIN_FAILED:I = 0x13f1

.field public static final LOGIN_INFO_INVALID:I = 0x270f

.field public static final LOGIN_REQUEST_INFO_ERR:I = 0x2710

.field public static final NOT_ENTER_ROOM:I = 0x13f2

.field public static final PRE_ENTER_TRTC_ROOM_NOT_LOGIN_ERROR:I = -0x1

.field public static final PRE_ENTER_TRTC_ROOM_SDK_INIT_FAILED_ERROR:I = -0x2

.field public static final PRE_ENTER_TRTC_ROOM_SYSTEM_NOT_SUPPORT_ERROR:I = -0x3

.field private static final RTC_BASE_ERROR:I = -0x1e8480

.field public static final RTC_ERR_AUDIO_ENCODE_FAIL:I = -0x518

.field public static final RTC_ERR_BUFFER_TYPE_UNSUPPORTED:I = -0x530

.field public static final RTC_ERR_CAMERA_OCCUPY:I = -0x524

.field public static final RTC_ERR_CAMERA_OPEN_FAIL:I = -0x515

.field public static final RTC_ERR_CAMERA_PREVIEW_FAIL:I = -0x522

.field public static final RTC_ERR_CAMERA_SET_PARAM_FAIL:I = -0x523

.field public static final RTC_ERR_CONNECT_OTHER_ROOM_AS_AUDIENCE:I = -0xd02

.field public static final RTC_ERR_FAIL:I = -0x1e8869

.field public static final RTC_ERR_INVALID_ARGUMENT:I = -0x1e886a

.field public static final RTC_ERR_MIC_NOT_AUTHORIZED:I = -0x525

.field public static final RTC_ERR_MIC_OCCUPY:I = -0x527

.field public static final RTC_ERR_MIC_SET_PARAM_FAIL:I = -0x526

.field public static final RTC_ERR_MIC_START_FAIL:I = -0x516

.field public static final RTC_ERR_MIC_STOP_FAIL:I = -0x528

.field public static final RTC_ERR_OK:I = 0x0

.field public static final RTC_ERR_PIXEL_FORMAT_UNSUPPORTED:I = -0x52f

.field public static final RTC_ERR_ROOM_ENTER_FAIL:I = -0xce5

.field public static final RTC_ERR_ROOM_ENTER_PARAM_NULL:I = -0xcf4

.field public static final RTC_ERR_ROOM_ID_INVALID:I = -0xcf6

.field public static final RTC_ERR_ROOM_REQUEST_CONN_ROOM_INVALID_PARAM:I = -0xd00

.field public static final RTC_ERR_ROOM_REQUEST_CONN_ROOM_TIMEOUT:I = -0xcfe

.field public static final RTC_ERR_ROOM_REQUEST_DISCONN_ROOM_TIMEOUT:I = -0xcff

.field public static final RTC_ERR_ROOM_REQUEST_ENTER_ROOM_TIMEOUT:I = -0xcec

.field public static final RTC_ERR_ROOM_REQUEST_QUIT_ROOM_TIMEOUT:I = -0xcfd

.field public static final RTC_ERR_ROOM_SDK_APPID_INVALID:I = -0xcf5

.field public static final RTC_ERR_ROOM_USER_ID_INVALID:I = -0xcf7

.field public static final RTC_ERR_ROOM_USER_SIG_INVALID:I = -0xcf8

.field public static final RTC_ERR_SCREEN_CAPTURE_START_FAIL:I = -0x51c

.field public static final RTC_ERR_SCREEN_CAPTURE_STOPPED:I = -0x1b59

.field public static final RTC_ERR_SCREEN_CAPTURE_UNSURPORT:I = -0x51d

.field public static final RTC_ERR_SERVER_CENTER_ANOTHER_USER_PUSH_SUB_VIDEO:I = -0x18e80

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_CANCEL_FAILED:I = -0x18e9d

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_CONNED_REACH_MAX_ROOM:I = -0x18e9f

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_CONNED_ROOM_NOT_EXIST:I = -0x18e9e

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_CONNED_USER_DELETED:I = -0x18ea1

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_CONNED_USER_FULL:I = -0x18ea2

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_CONNED_USER_NOT_EXIST:I = -0x18ea0

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_DECRYPT_SIG:I = -0x18e95

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_FAILED:I = -0x18e9c

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_INVALID_SEQ:I = -0x18ea3

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_INVALID_SIG_TIME:I = -0x18e98

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_NOT_CONNED:I = -0x18e9a

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_NOT_SUPPORT:I = -0x18e8f

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_NO_KEY:I = -0x18e96

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_NO_SIG:I = -0x18e94

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_PARSE_SIG:I = -0x18e97

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_REACH_MAX_NUM:I = -0x18e90

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_REACH_MAX_RETRY_TIMES:I = -0x18e91

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_REQ:I = -0x18e93

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_REQ_TIMEOUT:I = -0x18e92

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_SIG_GROUPID:I = -0x18e99

.field public static final RTC_ERR_SERVER_CENTER_CONN_ROOM_USER_NOT_CONNED:I = -0x18e9b

.field public static final RTC_ERR_SERVER_CENTER_NO_PRIVILEDGE_PUSH_SUB_VIDEO:I = -0x18e7f

.field public static final RTC_ERR_SERVER_INFO_SERVICE_SUSPENDED:I = -0x186ad

.field public static final RTC_ERR_SPEAKER_SET_PARAM_FAIL:I = -0x52a

.field public static final RTC_ERR_SPEAKER_START_FAIL:I = -0x529

.field public static final RTC_ERR_SPEAKER_STOP_FAIL:I = -0x52b

.field public static final RTC_ERR_UNSUPPORTED_RESOLUTION:I = -0x519

.field public static final RTC_ERR_UNSUPPORTED_SAMPLERATE:I = -0x51a

.field public static final RTC_ERR_VIDEO_ENCODE_FAIL:I = -0x517

.field public static final RTC_WARNING_AUDIO_FRAME_DECODE_FAIL:I = 0x836

.field public static final RTC_WARNING_AUDIO_RECORDING_WRITE_FAIL:I = 0x1b59

.field public static final RTC_WARNING_CAMERA_DEVICE_EMPTY:I = 0x457

.field public static final RTC_WARNING_CAMERA_NOT_AUTHORIZED:I = 0x458

.field public static final RTC_WARNING_HW_DECODER_START_FAIL:I = 0x83a

.field public static final RTC_WARNING_HW_ENCODER_START_FAIL:I = 0x44f

.field public static final RTC_WARNING_IGNORE_UPSTREAM_FOR_AUDIENCE:I = 0x1771

.field public static final RTC_WARNING_INSUFFICIENT_CAPTURE_FPS:I = 0x454

.field public static final RTC_WARNING_LIVE_STREAM_SERVER_RECONNECT:I = 0x837

.field public static final RTC_WARNING_MICROPHONE_DEVICE_ABNORMAL:I = 0x4b4

.field public static final RTC_WARNING_MICROPHONE_DEVICE_EMPTY:I = 0x4b1

.field public static final RTC_WARNING_MICROPHONE_NOT_AUTHORIZED:I = 0x4b3

.field public static final RTC_WARNING_NET_BUSY:I = 0x44d

.field public static final RTC_WARNING_NO_STEAM_SOURCE_FAIL:I = 0xbc2

.field public static final RTC_WARNING_PLAY_LIVE_STREAM_INFO_CONNECT_FAIL:I = 0xbc1

.field public static final RTC_WARNING_RECV_DATA_LAG:I = 0x838

.field public static final RTC_WARNING_REDUCE_CAPTURE_RESOLUTION:I = 0x456

.field public static final RTC_WARNING_ROOM_DISCONNECT:I = 0x13ed

.field public static final RTC_WARNING_ROOM_NET_BUSY:I = 0x13ef

.field public static final RTC_WARNING_ROOM_RECONNECT:I = 0x13ee

.field public static final RTC_WARNING_RTMP_DNS_FAIL:I = 0xbb9

.field public static final RTC_WARNING_RTMP_NO_DATA:I = 0xbc0

.field public static final RTC_WARNING_RTMP_READ_FAIL:I = 0xbbf

.field public static final RTC_WARNING_RTMP_READ_WRITE_FAIL:I = 0xbbd

.field public static final RTC_WARNING_RTMP_SERVER_BREAK_CONNECT:I = 0xbbc

.field public static final RTC_WARNING_RTMP_SERVER_RECONNECT:I = 0x44e

.field public static final RTC_WARNING_RTMP_SEVER_CONN_FAIL:I = 0xbba

.field public static final RTC_WARNING_RTMP_SHAKE_FAIL:I = 0xbbb

.field public static final RTC_WARNING_RTMP_WRITE_FAIL:I = 0xbbe

.field public static final RTC_WARNING_SPEAKER_DEVICE_ABNORMAL:I = 0x4b5

.field public static final RTC_WARNING_SPEAKER_DEVICE_EMPTY:I = 0x4b2

.field public static final RTC_WARNING_START_CAPTURE_IGNORED:I = 0xfa0

.field public static final RTC_WARNING_SW_DECODER_START_FAIL:I = 0x83d

.field public static final RTC_WARNING_SW_ENCODER_START_FAIL:I = 0x455

.field public static final RTC_WARNING_VIDEO_DECODER_HW_TO_SW:I = 0x83c

.field public static final RTC_WARNING_VIDEO_ENCODER_SW_TO_HW:I = 0x453

.field public static final RTC_WARNING_VIDEO_FRAME_DECODE_FAIL:I = 0x835

.field public static final RTC_WARNING_VIDEO_PLAY_LAG:I = 0x839

.field public static final RTC_WARNING_VIDEO_RENDER_FAIL:I = 0x83e

.field public static final SSO_ERROR:I = 0x13f4

.field public static final UPLOAD_BITMAP_DOING:I = 0x1964

.field public static final UPLOAD_BITMAP_FAILED:I = 0x1965

.field public static final VIDEO_SDK_INIT_FAILED:I = 0x13f0


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
