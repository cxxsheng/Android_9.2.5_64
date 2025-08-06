.class public Lcom/tencent/mobileqq/transfile/FileMsg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;,
        Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DYNAMIC_EMO_EXT:Ljava/lang/String; = "gif"

.field public static final FILE_PHOTO_DIR:Ljava/lang/String; = "photo/"

.field public static final FILE_PTT_DIR:Ljava/lang/String; = "ptt/"

.field public static final LOG_EVENT_FLOW_DOWN:I = 0x4

.field public static final LOG_EVENT_FLOW_UP:I = 0x3

.field public static final LOG_EVENT_RETRY:I = 0x2

.field public static final LOG_EVENT_SERVER_EXIST:I = 0x5

.field public static final LOG_EVENT_SIGNAL_SIG_FINISH:I = 0x0

.field public static final LOG_EVENT_SIGNAL_URL_FINISH:I = 0x1

.field public static final MAGIC_TIME:J = 0x957f9L

.field public static final RESULT_CODE_0X211_CCMSG_ERROR:I = 0x1615c

.field public static final RESULT_CODE_A9_NAME_NULL:I = 0x16153

.field public static final RESULT_CODE_A9_OFLINE_UUID_NULL:I = 0x2379

.field public static final RESULT_CODE_CONECTION_TIMEOUT:I = 0x11fe

.field public static final RESULT_CODE_DECODE_RESP_ERROR:I = 0x2355

.field public static final RESULT_CODE_FAIL_BUT_NOT_SET_REASON:I = 0x2329

.field public static final RESULT_CODE_FILEIO:I = 0x232b

.field public static final RESULT_CODE_GETFILEMD5ERROR:I = 0x2351

.field public static final RESULT_CODE_GROUP_REDIRECT_ERROR:I = 0x2333

.field public static final RESULT_CODE_HTTPDECODE_EXCEPTION:I = 0x233f

.field public static final RESULT_CODE_HTTP_SERVER_404_ERROR:I = 0x2340

.field public static final RESULT_CODE_HTTP_SERVER_4XX_ERROR:I = 0x2364

.field public static final RESULT_CODE_HTTP_SERVER_5XX_ERROR:I = 0x2365

.field public static final RESULT_CODE_HTTP_SERVER_CONNECT_EXCEPTION:I = 0x235c

.field public static final RESULT_CODE_HTTP_SERVER_NO_ROUTER:I = 0x235d

.field public static final RESULT_CODE_HTTP_SERVER_OTHER:I = 0x2348

.field public static final RESULT_CODE_HTTP_SERVER_PORT_UNREACH:I = 0x235e

.field public static final RESULT_CODE_HTTP_SERVER_RANG_ERROR:I = 0x2331

.field public static final RESULT_CODE_HTTP_SERVER_READ_TIME_OUT:I = 0x8

.field public static final RESULT_CODE_HTTP_SERVER_SAFE_404_ERROR:I = 0x234b

.field public static final RESULT_CODE_HTTP_SERVER_SOCKET_EXCEPTION:I = 0x2361

.field public static final RESULT_CODE_MD5_COMPARE_ERROR:I = 0x237a

.field public static final RESULT_CODE_MSF_TIMEOUT:I = 0x2353

.field public static final RESULT_CODE_MSG_HANDLER_ERROR:I = 0x232e

.field public static final RESULT_CODE_NO_NETWORK:I = 0x232c

.field public static final RESULT_CODE_NO_SIG:I = 0x2330

.field public static final RESULT_CODE_PARAM_ERROR:I = 0x232d

.field public static final RESULT_CODE_RECV_LESS_THAN_EXPECTED:I = 0x2337

.field public static final RESULT_CODE_SDCARDNOSPACE:I = 0x2350

.field public static final RESULT_CODE_SENDFILENOTEXIST:I = 0x2352

.field public static final RESULT_CODE_UNKONW_ERROR:I = 0x2329

.field public static final RESULT_CODE_URL_FORM_EXCEPTION:I = 0x2358

.field public static final RESULT_CODE_WY_OFLINE_UUID_NULL:I = 0x2378

.field public static final RETRY_HTTP_FAIL:I = 0x1

.field public static final RETRY_SIGNAL_FAIL:I = 0x0

.field public static final RETRY_STREAM_OUT_OF_ORDER:I = 0x2

.field public static RichTag:Ljava/lang/String; = null

.field public static final STATUS_FILE_EXPIRED:I = 0x138a

.field public static final STATUS_FILE_TRANSFERING:I = 0x1388

.field public static final STATUS_FILE_UNEXSIT:I = 0x138b

.field public static final STATUS_FILE_UNSAFE:I = 0x1389

.field public static final STATUS_FORWARD_WAIT:I = 0xfa1

.field public static final STATUS_PAUSE:I = 0x3ee

.field public static final STATUS_PLAY_RECV_PROCESS_KILL:I = 0x7d9

.field public static final STATUS_PTT_VOICE_CHANGING:I = 0x1b58

.field public static final STATUS_RECV_CANCEL:I = 0x7d4

.field public static final STATUS_RECV_ERROR:I = 0x7d5

.field public static final STATUS_RECV_FINISHED:I = 0x7d3

.field public static final STATUS_RECV_PAUSE:I = 0x7d7

.field public static final STATUS_RECV_PREPARED:I = 0x7d8

.field public static final STATUS_RECV_PROCESS:I = 0x7d2

.field public static final STATUS_RECV_REQUEST:I = 0x7d0

.field public static final STATUS_RECV_SPACE_ERROR:I = 0x7d6

.field public static final STATUS_RECV_START:I = 0x7d1

.field public static final STATUS_SEND_AND_SAVE_FINISHED:I = 0x3f0

.field public static final STATUS_SEND_CANCEL:I = 0x3ec

.field public static final STATUS_SEND_COMPRESS:I = 0x3e6

.field public static final STATUS_SEND_ERROR:I = 0x3ed

.field public static final STATUS_SEND_FINISHED:I = 0x3eb

.field public static final STATUS_SEND_PREPARE:I = 0x3e7

.field public static final STATUS_SEND_PROCESS:I = 0x3ea

.field public static final STATUS_SEND_REQUEST:I = 0x3e8

.field public static final STATUS_SEND_START:I = 0x3e9

.field public static final STATUS_UPLOAD_FINISHED:I = 0x3ef

.field public static final STATUS_VERIFY_ERROR:I = 0xbba

.field public static final STATUS_VERIFY_REQUIRE:I = 0xbb8

.field public static final STATUS_VERIFY_SUCCESS:I = 0xbb9

.field public static final TRANSFILE_TYPE_ASSISTANT:I = 0x50011

.field public static final TRANSFILE_TYPE_BASE_DYNAMIC_AVATAR_BIG:I = 0x24

.field public static final TRANSFILE_TYPE_BASE_DYNAMIC_AVATAR_MEDIUM:I = 0x25

.field public static final TRANSFILE_TYPE_BASE_DYNAMIC_AVATAR_SMALL:I = 0x26

.field public static final TRANSFILE_TYPE_BASE_STATIC_AVATAR:I = 0x30

.field public static final TRANSFILE_TYPE_BDH_COMMON_UP:I = 0x18

.field public static final TRANSFILE_TYPE_BULUO_AUDIO_SILK:I = 0x19

.field public static final TRANSFILE_TYPE_C2B_UPLOAD_FILE:I = 0x22

.field public static final TRANSFILE_TYPE_CIRCLE:I = 0x20005

.field public static final TRANSFILE_TYPE_EXTEND_FRIEND_AVATAR:I = 0x44

.field public static final TRANSFILE_TYPE_EXTEND_FRIEND_PHOTO_WALL:I = 0x43

.field public static final TRANSFILE_TYPE_EXTEND_FRIEND_SOUND:I = 0x17

.field public static final TRANSFILE_TYPE_FILE:I = 0x0

.field public static final TRANSFILE_TYPE_FRESH_NEWS_PHOTO:I = 0x15

.field public static final TRANSFILE_TYPE_FRIEND_AVATAR:I = 0x16

.field public static final TRANSFILE_TYPE_HOMEWORK_AUDIO_SILK:I = 0x41

.field public static final TRANSFILE_TYPE_JS_PTT:I = 0x20

.field public static final TRANSFILE_TYPE_LIGHT_VIDEO:I = 0x50009

.field public static final TRANSFILE_TYPE_MAP:I = 0x10000

.field public static final TRANSFILE_TYPE_MULTIMSG:I = 0x20006

.field public static final TRANSFILE_TYPE_NEARBY_ALUMNI:I = 0x20008

.field public static final TRANSFILE_TYPE_NEARBY_AUTH_THUMB:I = 0x40

.field public static final TRANSFILE_TYPE_NEARBY_DYNAMIC_AVATAR_BIG:I = 0x27

.field public static final TRANSFILE_TYPE_NEARBY_DYNAMIC_AVATAR_MEDIUM:I = 0x28

.field public static final TRANSFILE_TYPE_NEARBY_DYNAMIC_AVATAR_SMALL:I = 0x29

.field public static final TRANSFILE_TYPE_NEARBY_PEOPLE_PHOTO_WALL:I = 0x8

.field public static final TRANSFILE_TYPE_OCR:I = 0x39

.field public static final TRANSFILE_TYPE_PA_AUDIO:I = 0x21

.field public static final TRANSFILE_TYPE_PERSONALITY_LABEL_PHOTO_WALL:I = 0x38

.field public static final TRANSFILE_TYPE_PIC:I = 0x1

.field public static final TRANSFILE_TYPE_PIC_EMO:I = 0x10002

.field public static final TRANSFILE_TYPE_PIC_THUMB:I = 0x10001

.field public static final TRANSFILE_TYPE_PISMA:I = 0x31

.field public static final TRANSFILE_TYPE_PROFILE_COVER:I = 0x23

.field public static final TRANSFILE_TYPE_PTT:I = 0x2

.field public static final TRANSFILE_TYPE_PTT_SILK_SLICE_TO_TEXT:I = 0x50013

.field public static final TRANSFILE_TYPE_PTT_SLICE_TO_TEXT:I = 0x50010

.field public static final TRANSFILE_TYPE_QQHEAD_PIC:I = 0x20002

.field public static final TRANSFILE_TYPE_RAWPIC:I = 0x20003

.field public static final TRANSFILE_TYPE_SCRIBBLE_DATA:I = 0x40009

.field public static final TRANSFILE_TYPE_SHARE_PIC_TO_WX:I = 0x42

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_C2C:I = 0x6

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_DEVICE:I = 0x13

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_DISUSS:I = 0x11

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_FORWARD:I = 0x14

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_GUILD:I = 0x43

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_THUMB_C2C:I = 0x7

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_THUMB_DISUSS:I = 0x12

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_THUMB_GUILD:I = 0x44

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_THUMB_TROOP:I = 0x10

.field public static final TRANSFILE_TYPE_SHORT_VIDEO_TROOP:I = 0x9

.field public static final TRANSFILE_TYPE_SM_LONGMESSAGE:I = 0x20007

.field public static final TRANSFILE_TYPE_STAR_PHOTO:I = 0x32

.field public static final TRANSFILE_TYPE_STAR_PHOTO_THUMBNAIL:I = 0x33

.field public static final TRANSFILE_TYPE_STRUCT_SHARE:I = 0x34

.field public static final TRANSFILE_TYPE_THEME:I = 0x20000

.field public static final TRANSFILE_TYPE_TRIBE_UGC_VIDEO:I = 0x50001

.field public static final TRANSFILE_TYPE_TROOP_EFFECT_PIC:I = 0x37

.field public static final TRANSFILE_TYPE_UFDOWNLOAD_FILE:I = 0x5

.field public static final TRANSFILE_TYPE_URL:I = 0x20004

.field public static final TRANSFILE_TYPE_VIDEO:I = 0x3

.field public static final TRANSFILE_TYPE_VOICE_SEARCH_SILK:I = 0x35

.field public static final TRANSFILE_TYPE_ZPLAN_CDN_AVATAR:I = 0x47

.field public static final TRANSFILE_TYPE_ZPLAN_CDN_IMAGE:I = 0x46

.field public static final TRANSFILE_TYPE_ZPLAN_CDN_MOD:I = 0x48

.field public static final TRANSFILE_TYPE_ZPLAN_UGC_DYEING:I = 0x50012

.field public static final TRANSFILE_TYPE_ZPLAN_USER_IMAGE:I = 0x45

.field public static final TYPE_RECV:I = 0x1

.field public static final TYPE_RECV_ONLINE:I = 0x2

.field public static final TYPE_SEND:I = 0x0

.field public static final UIN_BUDDY:I = 0x0

.field public static final UIN_DISCUSS:I = 0x2

.field public static final UIN_TROOP:I = 0x1

.field static actionTagArr:[Ljava/lang/String;

.field public static defaultTag:Ljava/lang/String;

.field static fileTypeTagArray:[Ljava/lang/String;

.field private static logDesc:[Ljava/lang/String;


# instance fields
.field public actionType:I

.field public appShareID:J

.field public appShareUrl:Ljava/lang/String;

.field public bdhExtendInfo:[B

.field public bigDownUrl:Ljava/lang/String;

.field public commandId:I

.field public compressUrl:Ljava/lang/String;

.field public curRequest:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

.field private currPofSendStream:I

.field public domain:Ljava/lang/String;

.field public downDomain:Ljava/lang/String;

.field public endTime:J

.field public errorCode:I

.field public errorMessage:Ljava/lang/String;

.field public file:Ljava/io/File;

.field public fileID:J

.field public fileKey:Ljava/lang/String;

.field public fileMd5:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileSize:J

.field public fileType:I

.field public fileUrl:Ljava/lang/String;

.field public forwardTaskKey:Ljava/lang/String;

.field public friendUin:Ljava/lang/String;

.field public isRead:I

.field public isStreamMode:Z

.field public lastStatus:I

.field public localFileMd5:[B

.field public logTag:Ljava/lang/String;

.field public mSecMsgId:J

.field public mSubMsgId:J

.field public mUin:Ljava/lang/String;

.field public msgImageData:Ljava/lang/String;

.field public msgTime:Ljava/lang/String;

.field public orgiDownUrl:Ljava/lang/String;

.field public peerUin:Ljava/lang/String;

.field public picScale:I

.field public picThumbSize:J

.field public processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

.field public processorDoReportSelf:Z

.field public pttSlicePos:I

.field public pttSliceText:Ljava/lang/String;

.field public revStream:Ljava/io/OutputStream;

.field public selfUin:Ljava/lang/String;

.field public sendStream:Ljava/io/InputStream;

.field public serverPath:Ljava/lang/String;

.field public startTime:J

.field public status:I

.field public stepMsgDirecDown:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

.field public stepNotify:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

.field public stepSig:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

.field public stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

.field public stepUrl:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

.field public stepUrlCost:J

.field public suffixType:Ljava/lang/String;

.field public thumbDownUrl:Ljava/lang/String;

.field public thumbPath:Ljava/lang/String;

.field public thumbUrl:Ljava/lang/String;

.field public tmpFilePath:Ljava/lang/String;

.field public transferData:[B

.field public transferedSize:J

.field public uKey:Ljava/lang/String;

.field public uinType:I

.field public uniseq:J

.field public urls:[Ljava/lang/String;

.field public userInfo:[B

.field public uuidPath:Ljava/lang/String;

.field public verifyCode:LKQQFS/VerifyCode;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0xa63d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "up"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "down"

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->actionTagArr:[Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "file"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "pic"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "ptt"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "video"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "map"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "thumbpic"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "emo"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "multimsg"

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileTypeTagArray:[Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "LogEventFlowUp"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "LogEventFlowDown"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "LogEventSignalSigFinish"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "LogEventSignalUrlFinish"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "LogEventRetry"

    .line 79
    .line 80
    .line 81
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->logDesc:[Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "defaultTag"

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->defaultTag:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v0, "richfile"

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->RichTag:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->lastStatus:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->processorDoReportSelf:Z

    const-string/jumbo v2, ""

    .line 7
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileKey:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->thumbPath:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->tmpFilePath:Ljava/lang/String;

    const/4 v3, 0x0

    .line 11
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 12
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 13
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->peerUin:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->selfUin:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->msgTime:Ljava/lang/String;

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepSig:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepUrl:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 18
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepNotify:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 19
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 20
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepMsgDirecDown:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 21
    sget-object v3, Lcom/tencent/mobileqq/transfile/FileMsg;->defaultTag:Ljava/lang/String;

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->logTag:Ljava/lang/String;

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->uinType:I

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->currPofSendStream:I

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->isStreamMode:Z

    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->appShareUrl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->appShareID:J

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->startTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->lastStatus:I

    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->processorDoReportSelf:Z

    const-string/jumbo v2, ""

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileKey:Ljava/lang/String;

    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->thumbPath:Ljava/lang/String;

    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->tmpFilePath:Ljava/lang/String;

    const/4 v3, 0x0

    .line 38
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 39
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->peerUin:Ljava/lang/String;

    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->selfUin:Ljava/lang/String;

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->msgTime:Ljava/lang/String;

    .line 43
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepSig:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 44
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepUrl:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 45
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepNotify:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 46
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepMsgDirecDown:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 48
    sget-object v3, Lcom/tencent/mobileqq/transfile/FileMsg;->defaultTag:Ljava/lang/String;

    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->logTag:Ljava/lang/String;

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->uinType:I

    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->currPofSendStream:I

    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->isStreamMode:Z

    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->appShareUrl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->appShareID:J

    .line 54
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->startTime:J

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->mUin:Ljava/lang/String;

    .line 56
    iput p3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    if-nez p2, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_3

    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 58
    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->file:Ljava/io/File;

    .line 59
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    const-string/jumbo p1, "."

    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p1, p3, :cond_2

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->suffixType:Ljava/lang/String;

    .line 64
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/FileMsg;->openSendFile(Ljava/lang/String;)V

    goto :goto_0

    .line 65
    :cond_3
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static declared-synchronized getTransFileDateTime()Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0xa

    .line 5
    .line 6
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string/jumbo v4, "yyyyMMddHHmmssSSS"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/Date;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw v1
.end method

.method private openSendFile(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public closeInputStream()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;

    .line 26
    .line 27
    return-void
.end method

.method public closeOutputStream()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "exception io FileMsg, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "8pic"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 66
    .line 67
    return-void
.end method

.method public getReceiveStream()Ljava/io/OutputStream;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/io/OutputStream;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 49
    .line 50
    return-object v0
.end method

.method public getSendStreamSlice(II)[B
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;

    .line 41
    .line 42
    new-array v2, p2, [B

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferData:[B

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/FileMsg;->resetSendStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->currPofSendStream:I

    .line 53
    .line 54
    if-le p1, v2, :cond_2

    .line 55
    .line 56
    sub-int v2, p1, v2

    .line 57
    .line 58
    int-to-long v2, v2

    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-ge p1, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/FileMsg;->resetSendStream()Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    int-to-long v2, p1

    .line 70
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->currPofSendStream:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferData:[B

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->currPofSendStream:I

    .line 81
    .line 82
    add-int/2addr p1, p2

    .line 83
    iput p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->currPofSendStream:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferData:[B

    .line 88
    .line 89
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferData:[B

    .line 90
    .line 91
    return-object p1
.end method

.method public logEvent(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v1, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eq p1, v2, :cond_4

    .line 36
    .line 37
    if-eq p1, v1, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    if-eq p1, p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 47
    .line 48
    iput-boolean v3, p1, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->serverExist:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->flowDown:J

    .line 54
    .line 55
    int-to-long v2, p2

    .line 56
    add-long/2addr v0, v2

    .line 57
    iput-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->flowDown:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 61
    .line 62
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->flowUp:J

    .line 63
    .line 64
    int-to-long v2, p2

    .line 65
    add-long/2addr v0, v2

    .line 66
    iput-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->flowUp:J

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 70
    .line 71
    iget p2, p1, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->retryCount:I

    .line 72
    .line 73
    add-int/2addr p2, v3

    .line 74
    iput p2, p1, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->retryCount:I

    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public resetSendStream()Ljava/io/InputStream;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/io/InputStream;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;

    .line 34
    .line 35
    return-object v0
.end method

.method public setActionType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 17
    .line 18
    return-void
.end method

.method public setFileId(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 17
    .line 18
    return-void
.end method

.method public setFileKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileKey:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->file:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->file:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->file:Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->suffixType:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    new-instance v0, Ljava/io/FileInputStream;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->sendStream:Ljava/io/InputStream;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    new-instance v0, Ljava/io/FileOutputStream;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance v0, Ljava/io/FileOutputStream;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 126
    .line 127
    :cond_6
    :goto_0
    return-void
.end method

.method public setFileType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 17
    .line 18
    return-void
.end method

.method public setFileUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setPicScale(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->picScale:I

    .line 17
    .line 18
    return-void
.end method

.method public setRcvStream(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->revStream:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public setServerPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
