.class public final Lcom/tencent/ad/tangram/protocol/sdk_event_log$SdkEventDimension;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/sdk_event_log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SdkEventDimension"
.end annotation


# static fields
.field public static final ACTION_CODE_APP_MARKET_NOT_INSTALLED:I = 0x13a

.field public static final ACTION_CODE_DEEPLINK_FALLBACK_TO_URL:I = 0x1f6

.field public static final ACTION_CODE_ILLEGAL_PARAMS:I = 0xce

.field public static final ACTION_CODE_RESOLVE_ACTIVITY_FAILED:I = 0x13b

.field public static final ACTION_CODE_START_ACTIVITY_FAILED:I = 0x13d

.field public static final ACTION_CODE_UNKNOWN:I = 0x0

.field public static final ACTION_CODE_URI_NOT_VALID:I = 0x130

.field public static final ACTOR_APP:I = 0x2

.field public static final ACTOR_SYSTEM:I = 0x3

.field public static final ACTOR_UNKNOWN:I = 0x0

.field public static final ACTOR_USER:I = 0x1

.field public static final CLICK_ACTION_TYPE_JUMP_AND_REPORT:I = 0x1

.field public static final CLICK_ACTION_TYPE_ONLY_JUMP:I = 0x3

.field public static final CLICK_ACTION_TYPE_ONLY_REPORT:I = 0x2

.field public static final CLICK_ACTION_TYPE_UNKNOEN:I = 0x0

.field public static final CLICK_REQ_TYPE_200_NOT_RETURN_URL:I = 0x3

.field public static final CLICK_REQ_TYPE_200_RETURN_URL:I = 0x2

.field public static final CLICK_REQ_TYPE_302_TO_JUMP:I = 0x1

.field public static final CLICK_REQ_TYPE_UNKNOWN:I = 0x0

.field public static final DEEPLINK_SCENE_H5:I = 0x2

.field public static final DEEPLINK_SCENE_TERMINAL:I = 0x1

.field public static final DEEPLINK_SCENE_UNKNOWN:I = 0x0

.field public static final DEEPLINK_TYPE_DEEPLINK:I = 0x1

.field public static final DEEPLINK_TYPE_DELAYED:I = 0x3

.field public static final DEEPLINK_TYPE_UNIVERSAL:I = 0x2

.field public static final DEEPLINK_TYPE_UNKNOWN:I = 0x0

.field public static final DOWNLOAD_SCENE_DYNAMIC_LANDINGPAGE_DOWNLOADER:I = 0x6

.field public static final DOWNLOAD_SCENE_DYNAMIC_LANDINGPAGE_MANUFACTURER:I = 0x7

.field public static final DOWNLOAD_SCENE_EXPLICIT_DOWNLOADER:I = 0x2

.field public static final DOWNLOAD_SCENE_EXPLICIT_MANUFACTURER:I = 0x1

.field public static final DOWNLOAD_SCENE_HALF_SCREEN_DOWNLOADER:I = 0x5

.field public static final DOWNLOAD_SCENE_LANDINGPAGE_DOWNLOADER:I = 0x4

.field public static final DOWNLOAD_SCENE_LANDINGPAGE_MANUFACTURER:I = 0x3

.field public static final DOWNLOAD_SCENE_UNKNOWN:I = 0x0

.field public static final EVENT_APP_INSTALLED:I = 0x3d0cfb

.field public static final EVENT_APP_INSTALL_SUCCESS_FROM_APP_MARKET:I = 0x3d0cf9

.field public static final EVENT_APP_INSTALL_SUCCESS_FROM_APP_MARKET_BY_XIJING:I = 0x3d0d13

.field public static final EVENT_APP_NOT_INSTALLED:I = 0x3d0cfc

.field public static final EVENT_CLICK:I = 0x3d0900

.field public static final EVENT_HALF_SCREEN_CLICK_ON_DOWNLOAD:I = 0x3d0d2e

.field public static final EVENT_HALF_SCREEN_CLICK_ON_WX_CUSTOMER_SERVICE:I = 0x3d0d39

.field public static final EVENT_HALF_SCREEN_CLOSE:I = 0x3d0d2f

.field public static final EVENT_HALF_SCREEN_LOAD_FAILED:I = 0x3d0d2b

.field public static final EVENT_HALF_SCREEN_LOAD_START:I = 0x3d0d29

.field public static final EVENT_HALF_SCREEN_LOAD_SUCCESS:I = 0x3d0d2a

.field public static final EVENT_INJECT_TRACE_ID_FAILED:I = 0x3d0d35

.field public static final EVENT_INJECT_TRACE_ID_START:I = 0x3d0d34

.field public static final EVENT_INJECT_TRACE_ID_SUCCESS:I = 0x3d0d36

.field public static final EVENT_LANDING_PAGE_EXIT_AFTER_LOAD_SUCCESS:I = 0x3d14d2

.field public static final EVENT_LANDING_PAGE_EXIT_BEFORE_LOAD_SUCCESS:I = 0x3d14cf

.field public static final EVENT_LANDING_PAGE_EXIT_WITHOUT_ACTION:I = 0x3d14d0

.field public static final EVENT_LANDING_PAGE_EXTENSIONS_LOAD_START:I = 0x3d14d3

.field public static final EVENT_LANDING_PAGE_EXTENSIONS_LOAD_SUCCESS:I = 0x3d14d4

.field public static final EVENT_LANDING_PAGE_EXTENSIONS_VIDEO_PLAY_START:I = 0x3d14d5

.field public static final EVENT_LANDING_PAGE_LOAD_COMPONENT_RENDERED:I = 0x3d14c3

.field public static final EVENT_LANDING_PAGE_LOAD_FAILED:I = 0x3d14c1

.field public static final EVENT_LANDING_PAGE_LOAD_FIRSTPAGE_RENDERED:I = 0x3d14c4

.field public static final EVENT_LANDING_PAGE_LOAD_START:I = 0x3d14b9

.field public static final EVENT_LANDING_PAGE_LOAD_SUCCESS:I = 0x3d14c2

.field public static final EVENT_LANDING_PAGE_WEB_VIEW_INITIALIZE_START:I = 0x3d14bd

.field public static final EVENT_LANDING_PAGE_WEB_VIEW_INITIALIZE_SUCCESS:I = 0x3d14bf

.field public static final EVENT_LANDING_PAGE_WEB_VIEW_JS_INJECT:I = 0x3d14d8

.field public static final EVENT_LANDING_PAGE_WEB_VIEW_LOAD_URL_START:I = 0x3d14c0

.field public static final EVENT_LAUNCH_DEEPLINK_FAILED_WITH_CONFIRMATION:I = 0x3d10f6

.field public static final EVENT_LAUNCH_DEEPLINK_FALLBACK_TO_URL_FAILED_WITH_CONFIRMATION:I = 0x3d10f8

.field public static final EVENT_LAUNCH_DEEPLINK_START_WITH_CONFIRMATION:I = 0x3d10f5

.field public static final EVENT_LAUNCH_DEEPLINK_SUCCESS_WITH_CONFIRMATION:I = 0x3d10f7

.field public static final EVENT_LAUNCH_DEEPLINK_UNKNOWN:I = 0x3d10f9

.field public static final EVENT_OPEN_APP_MARKET_FAILED:I = 0x3d0cf7

.field public static final EVENT_OPEN_APP_MARKET_START:I = 0x3d0cf6

.field public static final EVENT_OPEN_APP_MARKET_SUCCESS:I = 0x3d0cf8

.field public static final EVENT_OPEN_APP_WITH_DEEPLINK_DELAYED_FAILED:I = 0x3d10e8

.field public static final EVENT_OPEN_APP_WITH_DEEPLINK_DELAYED_START:I = 0x3d10de

.field public static final EVENT_OPEN_APP_WITH_DEEPLINK_DELAYED_SUCCESS:I = 0x3d10df

.field public static final EVENT_OPEN_APP_WITH_DEEPLINK_FAILED:I = 0x3d10dc

.field public static final EVENT_OPEN_APP_WITH_DEEPLINK_SUCCESS:I = 0x3d10db

.field public static final EVENT_OPEN_QUICK_APP_FAILED:I = 0x3d284a

.field public static final EVENT_OPEN_QUICK_APP_SUCCESS:I = 0x3d2849

.field public static final EVENT_OUTER_APP_JUMP_REPORT_JUMP_BACK:I = 0x3d10ec

.field public static final EVENT_OUTER_APP_JUMP_REPORT_JUMP_OUT:I = 0x3d10eb

.field public static final EVENT_SINGLE_APP_MARKET_JUMP_FAILED:I = 0x3d0d15

.field public static final EVENT_SINGLE_APP_MARKET_JUMP_START:I = 0x3d0d14

.field public static final EVENT_STATISTICS_CLICK_FAILED:I = 0x3d0902

.field public static final EVENT_STATISTICS_CLICK_START:I = 0x3d0901

.field public static final EVENT_STATISTICS_CLICK_SUCCESS:I = 0x3d0903

.field public static final EVENT_TRY_TO_OPEN_APP_WITH_DEEPLINK:I = 0x3d10d1

.field public static final EVENT_TRY_TO_OPEN_QUICK_APP:I = 0x3d2841

.field public static final EVENT_UNKNOWN:I = 0x0

.field public static final EVENT_WECHAT_AD_DATA_CHECK_FAILED:I = 0x3d2073

.field public static final EVENT_WECHAT_AD_DATA_CHECK_SUCCESS:I = 0x3d2072

.field public static final EVENT_WECHAT_CLICK_APP_STATUS_DISMATCH:I = 0x3d2077

.field public static final EVENT_WECHAT_CLICK_APP_STATUS_MATCH:I = 0x3d2076

.field public static final EVENT_WECHAT_CLICK_JUMP_START:I = 0x3d2071

.field public static final EVENT_WECHAT_CLICK_SYNC_RESULT_FAIL:I = 0x3d2079

.field public static final EVENT_WECHAT_CLICK_SYNC_RESULT_SUCCESS:I = 0x3d2078

.field public static final EVENT_WECHAT_LUGGAGE_AUTHORIZED:I = 0x3d20d9

.field public static final EVENT_WECHAT_LUGGAGE_AUTHORIZE_FAILED:I = 0x3d20dc

.field public static final EVENT_WECHAT_LUGGAGE_AUTHORIZE_SUCCESS:I = 0x3d20db

.field public static final EVENT_WECHAT_LUGGAGE_DYNAMIC_PACKAGE_EXISTS:I = 0x3d20d5

.field public static final EVENT_WECHAT_LUGGAGE_DYNAMIC_PACKAGE_NOT_EXISTS:I = 0x3d20d6

.field public static final EVENT_WECHAT_LUGGAGE_INITIALIZE_DYNAMIC_PACKAGE_FAILED:I = 0x3d20d8

.field public static final EVENT_WECHAT_LUGGAGE_INITIALIZE_DYNAMIC_PACKAGE_SUCCESS:I = 0x3d20d7

.field public static final EVENT_WECHAT_LUGGAGE_UNAUTHORIZED:I = 0x3d20da

.field public static final LANDINGPAGE_TYPE_ALITA_MINI_PROGRAM:I = 0xc

.field public static final LANDINGPAGE_TYPE_CUSTOM:I = 0xb

.field public static final LANDINGPAGE_TYPE_H5:I = 0x1

.field public static final LANDINGPAGE_TYPE_H5_AND_SPLICING:I = 0x6

.field public static final LANDINGPAGE_TYPE_H5_AND_SPLICING_REWARD:I = 0xe

.field public static final LANDINGPAGE_TYPE_H5_REWARD:I = 0xd

.field public static final LANDINGPAGE_TYPE_HALF:I = 0x5

.field public static final LANDINGPAGE_TYPE_HIPPY:I = 0x3

.field public static final LANDINGPAGE_TYPE_HIPPY_AND_SPLICING:I = 0x8

.field public static final LANDINGPAGE_TYPE_NATIVE:I = 0x2

.field public static final LANDINGPAGE_TYPE_NATIVE_AND_SPLICING:I = 0x7

.field public static final LANDINGPAGE_TYPE_NATIVE_DYNAMIC:I = 0xa

.field public static final LANDINGPAGE_TYPE_SPLICING:I = 0x4

.field public static final LANDINGPAGE_TYPE_UNKNOWN:I = 0x0

.field public static final LANDINGPAGE_TYPE_VIDEO_DETAIL:I = 0x9

.field public static final WEBVIEW_JS_INJECT:I = 0x1

.field public static final WEBVIEW_JS_INJECT_CHECK:I = 0x3

.field public static final WEBVIEW_JS_INJECT_GET_RESULT:I = 0x2

.field public static final WEBVIEW_JS_INJECT_UNKNOWN:I = 0x0

.field public static final WEBVIEW_PROGRESS_INDEPENDENT:I = 0x2

.field public static final WEBVIEW_PROGRESS_MAIN:I = 0x1

.field public static final WEBVIEW_PROGRESS_UNKNOWN:I = 0x0

.field public static final WX_CLICK_WITH_PKG_EXIST:I = 0x1

.field public static final WX_CLICK_WITH_PKG_NOT_EXIST:I = 0x2

.field public static final WX_LAUNCH_MINI_PROGRAM:I = 0x3

.field public static final WX_METHOD_UNKNOWN:I = 0x0

.field public static final WX_PRELOAD_CLOSE:I = 0x0

.field public static final WX_PRELOAD_DOWNLOAD_PKGINFO:I = 0x2

.field public static final WX_PRELOAD_MINI_PROGRAM:I = 0x1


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
