.class public final Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTIVITY_STATUS_UNKNOWN:I = 0x0

.field public static final CACHE_FILE:I = 0x2

.field public static final CACHE_MEMORY:I = 0x1

.field public static final CACHE_NOT_EXISTS:I = 0x0

.field public static final CANVAS_DATA_BUILD_NO_CACHED_CANVAS_JSON:I = 0x3

.field public static final CANVAS_DATA_BUILD_NULL_AD:I = 0x1

.field public static final CANVAS_DATA_BUILD_NULL_CANVAS_JSON:I = 0x2

.field public static final CANVAS_DATA_BUILD_NULL_CONTENT:I = 0x4

.field public static final CANVAS_DATA_BUILD_NULL_MODULES:I = 0x5

.field public static final CANVAS_DATA_BUILD_NULL_SINGLE_MODULE:I = 0x6

.field public static final CANVAS_DATA_BUILD_UNKNOWN_TYPE:I = 0x0

.field public static final CANVAS_PAGE_SHOW_ERROR_INVALID_DATA:I = 0x7

.field public static final CANVAS_STYLE_FULL_SCREEN:I = 0x64

.field public static final CANVAS_STYLE_HALF_SCREEN:I = 0x65

.field public static final CANVAS_STYLE_VIDEO_CEILING:I = 0x66

.field public static final CONFIG_REPORT_FOR_LINK_LANDING_PAGE_INJECT_SCRIPT:I = 0x535

.field public static final CONFIG_REPORT_FOR_LINK_LANDING_PAGE_LOAD_SCRIPT:I = 0x534

.field public static final CONFIG_REPORT_FOR_MSG:I = 0x533

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED:I = 0x1e8549

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_10_SECONDS_DELAY:I = 0x1e854f

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_120_SECONDS_DELAY:I = 0x1e854d

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_15_SECONDS_DELAY:I = 0x1e8550

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_20_SECONDS_DELAY:I = 0x1e8551

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_25_SECONDS_DELAY:I = 0x1e8552

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_30_SECONDS_DELAY:I = 0x1e854a

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_5_SECONDS_DELAY:I = 0x1e854e

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_60_SECONDS_DELAY:I = 0x1e854b

.field public static final EVENT_AFTER_LOGIN_AND_MESSAGE_LOADED_90_SECONDS_DELAY:I = 0x1e854c

.field public static final EVENT_CANVAS_DATA_BUILD_END:I = 0x4b2

.field public static final EVENT_CANVAS_DATA_BUILD_ERROR:I = 0x4b1

.field public static final EVENT_CLICK_END:I = 0x3f9

.field public static final EVENT_CLICK_START:I = 0x3f8

.field public static final EVENT_CLICK_UNSUPPORTED:I = 0x3ee

.field public static final EVENT_CLOSE_INTERSTITIAL_START:I = 0x444

.field public static final EVENT_EXPOSURE_API_INVOKE:I = 0x44f

.field public static final EVENT_EXPOSURE_CALL_BACK:I = 0x450

.field public static final EVENT_FEEDBACK_CLICK:I = 0x52a

.field public static final EVENT_GET_BUILD_ID:I = 0x482

.field public static final EVENT_GET_DEVICE_AID_TICKET:I = 0x419

.field public static final EVENT_GET_DEVICE_CARRIER:I = 0x40f

.field public static final EVENT_GET_DEVICE_INFO_END:I = 0x40d

.field public static final EVENT_GET_DEVICE_LOCATION:I = 0x40e

.field public static final EVENT_GET_DEVICE_TAID_TICKET:I = 0x41a

.field public static final EVENT_GET_JAVA_VM_VERSION:I = 0x485

.field public static final EVENT_GET_MANUFACTURER:I = 0x488

.field public static final EVENT_GET_MODEL:I = 0x489

.field public static final EVENT_GET_OS_VERSION:I = 0x48a

.field public static final EVENT_GET_QIMEI36:I = 0x486

.field public static final EVENT_GET_QUICK_APP:I = 0x487

.field public static final EVENT_GET_SCREEN_WIDTH_BUCKET:I = 0x47e

.field public static final EVENT_GET_SYSTEM_CHROME_VERSION:I = 0x480

.field public static final EVENT_GET_USER_AGENT:I = 0x465

.field public static final EVENT_GET_VERSION_CODENAME:I = 0x481

.field public static final EVENT_GET_VERSION_INCREMENTAL:I = 0x484

.field public static final EVENT_GET_VERSION_RELEASE_OR_CODENAME:I = 0x483

.field public static final EVENT_GET_WEBVIEW_USER_AGENT:I = 0x47f

.field public static final EVENT_JUMP_OLYMPIC_INTER_PAGE:I = 0x16eb30

.field public static final EVENT_LANDINGPAGE_REPORT_CGI_REQUEST_FINISH:I = 0x16e36a

.field public static final EVENT_LANDINGPAGE_REPORT_CGI_REQUEST_START:I = 0x16e369

.field public static final EVENT_LANDINGPAGE_REPORT_CORE_CONTENT_LOADED:I = 0x16e367

.field public static final EVENT_LANDINGPAGE_REPORT_DOM_LOAD_COMPLETE:I = 0x16e365

.field public static final EVENT_LANDINGPAGE_REPORT_FIRST_BYTE_LOAD:I = 0x16e363

.field public static final EVENT_LANDINGPAGE_REPORT_FIRST_PIC_LOADED:I = 0x16e366

.field public static final EVENT_LANDINGPAGE_REPORT_LAST_BYTE_LOADED:I = 0x16e364

.field public static final EVENT_LANDINGPAGE_REPORT_PAGE_LOAD_FINISHED:I = 0x16e368

.field public static final EVENT_LANDINGPAGE_REPORT_REQUEST_START:I = 0x16e362

.field public static final EVENT_LANDINGPAGE_REPORT_WEBVIEW_INIT_FINISH:I = 0x16e361

.field public static final EVENT_LANDINGPAGE_REPORT_WEBVIEW_INIT_START:I = 0x16e360

.field public static final EVENT_LANDINGPAGE_WEBVIEW_FAILED:I = 0x16e74a

.field public static final EVENT_LANDINGPAGE_WEBVIEW_START:I = 0x16e748

.field public static final EVENT_LANDINGPAGE_WEBVIEW_SUCCESS:I = 0x16e749

.field public static final EVENT_LAUNCH_APP_MARKET:I = 0x425

.field public static final EVENT_LAUNCH_APP_WITH_DEEPLINK_FAILED:I = 0x3ed

.field public static final EVENT_LAUNCH_APP_WITH_DEEPLINK_START:I = 0x3eb

.field public static final EVENT_LAUNCH_APP_WITH_DEEPLINK_SUCCESS:I = 0x3ec

.field public static final EVENT_LAUNCH_QQ_MINI_PROGRM_FAILED:I = 0x3f7

.field public static final EVENT_LAUNCH_QQ_MINI_PROGRM_START:I = 0x3f5

.field public static final EVENT_LAUNCH_QQ_MINI_PROGRM_SUCCESS:I = 0x3f6

.field public static final EVENT_LAUNCH_QUICK_APP_FAILED:I = 0x4bd

.field public static final EVENT_LAUNCH_QUICK_APP_START:I = 0x4bb

.field public static final EVENT_LAUNCH_QUICK_APP_SUCCESS:I = 0x4bc

.field public static final EVENT_LOAD_AD:I = 0x41d

.field public static final EVENT_METHOD_ARK_RECEIVE_NOTIFICATION:I = 0x42f

.field public static final EVENT_METHOD_ARK_SEND_NOTIFICATION:I = 0x430

.field public static final EVENT_METHOD_HIPPY:I = 0x514

.field public static final EVENT_METHOD_INVOKE:I = 0x41b

.field public static final EVENT_METHOD_JSBRIDGE:I = 0x41c

.field public static final EVENT_MOTIVE_CLOSE:I = 0x516

.field public static final EVENT_MOTIVE_CREATE_VIEW_FAILED:I = 0x51d

.field public static final EVENT_MOTIVE_CREATE_VIEW_SUCCESS:I = 0x515

.field public static final EVENT_MOTIVE_HIPPY_CHECK_PARAMS_FAILED:I = 0x51a

.field public static final EVENT_MOTIVE_HIPPY_CHECK_PARAMS_SUCCESS:I = 0x519

.field public static final EVENT_MOTIVE_HIPPY_DISPLAY_TEMPLATE_ITEM_EXISTS:I = 0x30d4a

.field public static final EVENT_MOTIVE_HIPPY_INITIALIZE_ENGINE_FAILED:I = 0x51c

.field public static final EVENT_MOTIVE_HIPPY_INITIALIZE_ENGINE_SUCCESS:I = 0x51b

.field public static final EVENT_MOTIVE_HIPPY_LOAD_HIPPY_FAILED:I = 0x522

.field public static final EVENT_MOTIVE_HIPPY_LOAD_HIPPY_SUCCESS:I = 0x521

.field public static final EVENT_MOTIVE_HIPPY_LOAD_JS_BUNDLE_FAILED:I = 0x51f

.field public static final EVENT_MOTIVE_HIPPY_LOAD_JS_BUNDLE_SUCCESS:I = 0x51e

.field public static final EVENT_MOTIVE_HIPPY_PREDOWNLOAD_TEMPLATE_ITEM_CANCELED:I = 0x30d46

.field public static final EVENT_MOTIVE_HIPPY_PREDOWNLOAD_TEMPLATE_ITEM_EXISTS:I = 0x30d42

.field public static final EVENT_MOTIVE_HIPPY_PREDOWNLOAD_TEMPLATE_ITEM_FAILED:I = 0x30d45

.field public static final EVENT_MOTIVE_HIPPY_PREDOWNLOAD_TEMPLATE_ITEM_START:I = 0x30d43

.field public static final EVENT_MOTIVE_HIPPY_PREDOWNLOAD_TEMPLATE_ITEM_SUCCESS:I = 0x30d44

.field public static final EVENT_MOTIVE_HIPPY_SHOW_VIEW_SUCCESS:I = 0x520

.field public static final EVENT_MOTIVE_HIPPY_USE_DIALOG:I = 0x524

.field public static final EVENT_MOTIVE_HIPPY_WEB_VIEW_DISPLAYED:I = 0x546

.field public static final EVENT_MOTIVE_HIPPY_WEB_VIEW_START_ACTIVITY:I = 0x547

.field public static final EVENT_MOTIVE_VIDEO_FIRST_FRAME_RENDERED_V3:I = 0x525

.field public static final EVENT_MOTIVE_VIDEO_FIRST_FRAME_RENDERED_V4:I = 0x526

.field public static final EVENT_OFFLINE:I = 0x452

.field public static final EVENT_OLYMPIC_INTER_PAGE_CLOSE:I = 0x16eb31

.field public static final EVENT_OPEN_SPAM_CLICK_OPEN:I = 0x529

.field public static final EVENT_PRELOAD:I = 0x451

.field public static final EVENT_PRELOAD_INTERSTITIAL_END:I = 0x43a

.field public static final EVENT_PRELOAD_INTERSTITIAL_START:I = 0x439

.field public static final EVENT_PRELOAD_INTERSTITIAL_STATUS_CHANGED:I = 0x43b

.field public static final EVENT_PRELOAD_QQ_MINI_PROGRM_FAILED:I = 0x3f4

.field public static final EVENT_PRELOAD_QQ_MINI_PROGRM_START:I = 0x3f2

.field public static final EVENT_PRELOAD_QQ_MINI_PROGRM_SUCCESS:I = 0x3f3

.field public static final EVENT_QUERY_URL_BY_CGI_FAILED:I = 0x528

.field public static final EVENT_QUERY_URL_BY_CGI_SUCCESS:I = 0x527

.field public static final EVENT_REWARDED_VIDEO_DATA_WITHOUT_EXT_JSON:I = 0x4cd

.field public static final EVENT_REWARDED_VIDEO_DATA_WITHOUT_GDTAD:I = 0x4cb

.field public static final EVENT_REWARDED_VIDEO_DATA_WITH_EXT_JSON:I = 0x4cc

.field public static final EVENT_SHOW_BANNER:I = 0x41e

.field public static final EVENT_SHOW_INTERSTITIAL_ARK_SCRIPT_LOADED:I = 0x440

.field public static final EVENT_SHOW_INTERSTITIAL_ARK_VIEW_LOAD_END:I = 0x43f

.field public static final EVENT_SHOW_INTERSTITIAL_ARK_VIEW_LOAD_START:I = 0x43e

.field public static final EVENT_SHOW_INTERSTITIAL_IMPRESSION:I = 0x441

.field public static final EVENT_SHOW_INTERSTITIAL_ON_CREATE_VIEW:I = 0x43d

.field public static final EVENT_SHOW_INTERSTITIAL_START:I = 0x43c

.field public static final EVENT_SHOW_REWARDED_VIDEO:I = 0x41f

.field public static final EVENT_STATISTICS_END:I = 0x421

.field public static final EVENT_STATISTICS_START:I = 0x420

.field public static final EVENT_THIRD_PARTY_MONITOR_STATISTICS_HTTP:I = 0x424

.field public static final EVENT_THIRD_PARTY_MONITOR_STATISTICS_LOCAL_VALIDATION:I = 0x422

.field public static final EVENT_THIRD_PARTY_MONITOR_STATISTICS_QBOSS_VALICATION:I = 0x423

.field public static final EVENT_VIDEO_ERROR:I = 0x4ca

.field public static final EVENT_VIDEO_FIRST_COMPLETED:I = 0x4c9

.field public static final EVENT_VIDEO_FIRST_FRAME_RENDERED:I = 0x4c8

.field public static final EVENT_VIDEO_STATE_INITIALIZE_START:I = 0x4c5

.field public static final EVENT_VIDEO_STATE_INITIALIZE_SUCCESS:I = 0x4c6

.field public static final EVENT_VIDEO_STATE_PREPARED:I = 0x4c7

.field public static final FRAGMENT_STATUS_BEFORE_FINISH:I = 0x4

.field public static final FRAGMENT_STATUS_ON_ACTIVITY_CREATED:I = 0x6

.field public static final FRAGMENT_STATUS_ON_ATTACH:I = 0x7

.field public static final FRAGMENT_STATUS_ON_CREATE:I = 0x8

.field public static final FRAGMENT_STATUS_ON_CREATE_VIEW:I = 0x1

.field public static final FRAGMENT_STATUS_ON_DESTORY:I = 0xc

.field public static final FRAGMENT_STATUS_ON_DESTORY_VIEW:I = 0xb

.field public static final FRAGMENT_STATUS_ON_DETACH:I = 0xd

.field public static final FRAGMENT_STATUS_ON_FINISH:I = 0x5

.field public static final FRAGMENT_STATUS_ON_PAUSE:I = 0x3

.field public static final FRAGMENT_STATUS_ON_RESUME:I = 0x2

.field public static final FRAGMENT_STATUS_ON_START:I = 0x9

.field public static final FRAGMENT_STATUS_ON_STOP:I = 0xa

.field public static final ORIENTATION_LANDSCAPE:I = 0x1

.field public static final ORIENTATION_PORTRAIT:I = 0x0

.field public static final ORIENTATION_REVERSE_LANDSCAPE:I = 0x2

.field public static final STATISTICS_ACTION:I = 0x4

.field public static final STATISTICS_CLICK:I = 0x2

.field public static final STATISTICS_EFFECT:I = 0x3

.field public static final STATISTICS_FEEDBACK:I = 0x7

.field public static final STATISTICS_IMPESSION:I = 0x1

.field public static final STATISTICS_SDK_MSG:I = 0x6

.field public static final STATISTICS_VIDEO_PLAY:I = 0x5

.field public static final THIRD_PARTY_MONITOR_STATISTICS_CLICK:I = 0x66

.field public static final THIRD_PARTY_MONITOR_STATISTICS_IMPESSION:I = 0x65

.field public static final THIRD_PARTY_MONITOR_STATISTICS_VIDEO_PLAY:I = 0x69

.field public static final VIDEO_STATUS_ENDED:I = 0x5

.field public static final VIDEO_STATUS_ERROR:I = 0x6

.field public static final VIDEO_STATUS_LOADED:I = 0x2

.field public static final VIDEO_STATUS_LOADING:I = 0x1

.field public static final VIDEO_STATUS_PAUSED:I = 0x4

.field public static final VIDEO_STATUS_PLAYING:I = 0x3

.field public static final VIDEO_STATUS_UNKNOWN:I


# instance fields
.field public actionId:I

.field public activityStatus:I

.field public aid:Ljava/lang/String;

.field public androidActivityName:Ljava/lang/String;

.field public androidAppInstalled:I

.field public androidAppMarketPackageName:Ljava/lang/String;

.field public androidCurrentProcessName:Ljava/lang/String;

.field public androidDeeplinkDelayed:I

.field public androidFromProcessName:Ljava/lang/String;

.field public androidPackageName:Ljava/lang/String;

.field public androidSimState:I

.field public androidToProcessName:Ljava/lang/String;

.field public api:Ljava/lang/String;

.field public businessId:Ljava/lang/String;

.field public cached:I

.field public canvasPageStyle:I

.field public carrierCode:Ljava/lang/String;

.field public creativeSize:I

.field public currentTime:J

.field public duration:J

.field public errorCode1:I

.field public errorCode2:I

.field public errorHandled:I

.field public eventId:Ljava/lang/String;

.field public hostName:Ljava/lang/String;

.field public httpErrorCode:I

.field public internalErrorCode:I

.field public internalErrorMessage:Ljava/lang/String;

.field public interval:J

.field public ipType:I

.field public isSupplement:I

.field public muidSourceType:I

.field public netType:I

.field public networkType:I

.field public offlineVersion:Ljava/lang/String;

.field public orientation:I

.field public phoneType:I

.field public posId:Ljava/lang/String;

.field public reason:I

.field public statisticsType:I

.field public status1:I

.field public status2:I

.field public status3:I

.field public status4:I

.field public status5:I

.field public url:Ljava/lang/String;

.field public urlType:I

.field public videoStatus:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->eventId:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->actionId:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->aid:Ljava/lang/String;

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->activityStatus:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidActivityName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidAppMarketPackageName:Ljava/lang/String;

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidAppInstalled:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidCurrentProcessName:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidDeeplinkDelayed:I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidFromProcessName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidPackageName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidSimState:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidToProcessName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->businessId:Ljava/lang/String;

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->cached:I

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->carrierCode:Ljava/lang/String;

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->creativeSize:I

    .line 44
    .line 45
    const-wide/32 v2, -0x80000000

    .line 46
    .line 47
    .line 48
    iput-wide v2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->currentTime:J

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->canvasPageStyle:I

    .line 51
    .line 52
    iput-wide v2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 53
    .line 54
    iput-wide v2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->interval:J

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode2:I

    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorHandled:I

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->httpErrorCode:I

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->ipType:I

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->isSupplement:I

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorMessage:Ljava/lang/String;

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->muidSourceType:I

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->netType:I

    .line 77
    .line 78
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->networkType:I

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->offlineVersion:Ljava/lang/String;

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->orientation:I

    .line 83
    .line 84
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->phoneType:I

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->posId:Ljava/lang/String;

    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->reason:I

    .line 89
    .line 90
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->statisticsType:I

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status1:I

    .line 93
    .line 94
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status2:I

    .line 95
    .line 96
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status3:I

    .line 97
    .line 98
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status4:I

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status5:I

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->url:Ljava/lang/String;

    .line 103
    .line 104
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->urlType:I

    .line 105
    .line 106
    iput v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->videoStatus:I

    .line 107
    .line 108
    return-void
.end method
