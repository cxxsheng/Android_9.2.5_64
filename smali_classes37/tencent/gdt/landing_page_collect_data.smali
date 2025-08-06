.class public final Ltencent/gdt/landing_page_collect_data;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;
    }
.end annotation


# static fields
.field public static final ACTION_ARK_LOAD_START:I = 0x3d

.field public static final ACTION_ARK_LOAD_SUCCESS:I = 0x3e

.field public static final ACTION_CLICK_CGI_REDIRECT_FAIL:I = 0x2

.field public static final ACTION_CLICK_CGI_REDIRECT_SUCCESS:I = 0x1

.field public static final ACTION_CLOSE_POPSHEET:I = 0x31

.field public static final ACTION_FOREIGN_APP_STORE_FAILED:I = 0x26

.field public static final ACTION_FOREIGN_IOS_DOWNLOAD_WINDOW_CLICK_ABANDON:I = 0x29

.field public static final ACTION_FOREIGN_IOS_DOWNLOAD_WINDOW_CLICK_ALLOW:I = 0x28

.field public static final ACTION_FOREIGN_IOS_DOWNLOAD_WINDOW_IMPRESSION:I = 0x27

.field public static final ACTION_INFOFLOW_VIEW_NUM:I = 0x2f

.field public static final ACTION_LANDINGPAGE_APP_DATA_FAILED:I = 0x25

.field public static final ACTION_LANDINGPAGE_APP_DATA_SUCCESS:I = 0x24

.field public static final ACTION_LANDINGPAGE_APP_DOWNLOAD_CLICK:I = 0x21

.field public static final ACTION_LANDINGPAGE_BOUNCE:I = 0x53

.field public static final ACTION_LANDINGPAGE_BROWSE_PERCENTAGE:I = 0x5f

.field public static final ACTION_LANDINGPAGE_BROWSING_PERCENT:I = 0xb

.field public static final ACTION_LANDINGPAGE_BROWSING_TIME:I = 0xa

.field public static final ACTION_LANDINGPAGE_CLOSE:I = 0x67

.field public static final ACTION_LANDINGPAGE_CORE_CONTENT_LOADED:I = 0x5d

.field public static final ACTION_LANDINGPAGE_DOM_COMPLETE:I = 0x5b

.field public static final ACTION_LANDINGPAGE_DWELL_TIME:I = 0x2a

.field public static final ACTION_LANDINGPAGE_FETCH_START:I = 0x58

.field public static final ACTION_LANDINGPAGE_FIRST_SCREEN:I = 0x5c

.field public static final ACTION_LANDINGPAGE_FORMS_COMMIT_FAILED:I = 0x17

.field public static final ACTION_LANDINGPAGE_FORMS_COMMIT_SUCCESS:I = 0x16

.field public static final ACTION_LANDINGPAGE_LANDING_USER_EXIT:I = 0x6

.field public static final ACTION_LANDINGPAGE_LANDING_USER_RETURN:I = 0x5

.field public static final ACTION_LANDINGPAGE_LOAD_EVENT_END:I = 0x5e

.field public static final ACTION_LANDINGPAGE_LOAD_FAIL:I = 0x4

.field public static final ACTION_LANDINGPAGE_LOAD_SUCCESS:I = 0x3

.field public static final ACTION_LANDINGPAGE_MORE_CONTENT_CLICK:I = 0x23

.field public static final ACTION_LANDINGPAGE_OPEN:I = 0x66

.field public static final ACTION_LANDINGPAGE_PRODUCT_CLICK:I = 0xd

.field public static final ACTION_LANDINGPAGE_PRODUCT_DEEPLINK:I = 0xe

.field public static final ACTION_LANDINGPAGE_PRODUCT_DELAY_DEEPLINK:I = 0x10

.field public static final ACTION_LANDINGPAGE_PRODUCT_DOWNLOAD:I = 0xf

.field public static final ACTION_LANDINGPAGE_PRODUCT_VIEW:I = 0xc

.field public static final ACTION_LANDINGPAGE_RECOMMEND_CLICK:I = 0x12

.field public static final ACTION_LANDINGPAGE_RECOMMEND_DEEPLINK:I = 0x13

.field public static final ACTION_LANDINGPAGE_RECOMMEND_DELAY_DEEPLINK:I = 0x15

.field public static final ACTION_LANDINGPAGE_RECOMMEND_DOWNLOAD:I = 0x14

.field public static final ACTION_LANDINGPAGE_RECOMMEND_VIEW:I = 0x11

.field public static final ACTION_LANDINGPAGE_RESPONSE_END:I = 0x5a

.field public static final ACTION_LANDINGPAGE_RESPONSE_START:I = 0x59

.field public static final ACTION_LANDINGPAGE_USER_CLICK:I = 0x8

.field public static final ACTION_LANDINGPAGE_USER_EXIT:I = 0x7

.field public static final ACTION_LANDINGPAGE_VIEW:I = 0x9

.field public static final ACTION_LANDINGPAGE_ZHEDIE_BROWSING_PERCENT:I = 0x22

.field public static final ACTION_MINI_PROGRAM_OPEN_FAILED:I = 0x34

.field public static final ACTION_MINI_PROGRAM_OPEN_SUCCESS:I = 0x33

.field public static final ACTION_NEWS_LOAD_IMAGE:I = 0x19

.field public static final ACTION_NEWS_LOAD_IOS_APPSTORE:I = 0x1d

.field public static final ACTION_NEWS_LOAD_LANDINGPAGE:I = 0x1c

.field public static final ACTION_NEWS_LOAD_VIDEO:I = 0x1a

.field public static final ACTION_NEWS_PLAY_VIDEO:I = 0x1b

.field public static final ACTION_NEWS_REPORT_CLICK_CGI:I = 0x1e

.field public static final ACTION_NEWS_REPORT_CONV_CGI:I = 0x20

.field public static final ACTION_NEWS_REPORT_IMPRESSION_CGI:I = 0x1f

.field public static final ACTION_SUBMIT_POPSHEET:I = 0x30

.field public static final ACTION_SUBMIT_POPSHEET_FAILED:I = 0x32

.field public static final ACTION_XJ_LANDINGPAGE_BOTTOM_IMAGE:I = 0x47

.field public static final ACTION_XJ_LANDINGPAGE_BOTTOM_IMAGE_BUTTON:I = 0x49

.field public static final ACTION_XJ_LANDINGPAGE_BROWSING_PERCENT:I = 0x2c

.field public static final ACTION_XJ_LANDINGPAGE_BROWSING_TIME:I = 0x2d

.field public static final ACTION_XJ_LANDINGPAGE_CANVAS_JSON_FETCH_START:I = 0x4a

.field public static final ACTION_XJ_LANDINGPAGE_CANVAS_JSON_FETCH_SUCC:I = 0x4b

.field public static final ACTION_XJ_LANDINGPAGE_CANVAS_JSON_READ_CACHE_START:I = 0x4c

.field public static final ACTION_XJ_LANDINGPAGE_CANVAS_JSON_READ_CACHE_SUCC:I = 0x4d

.field public static final ACTION_XJ_LANDINGPAGE_DEEPLINK_FAIL:I = 0x69

.field public static final ACTION_XJ_LANDINGPAGE_DEEPLINK_TRIGGER:I = 0x68

.field public static final ACTION_XJ_LANDINGPAGE_DIALOG_MOUNT:I = 0x65

.field public static final ACTION_XJ_LANDINGPAGE_DIALOG_TRIGGER:I = 0x64

.field public static final ACTION_XJ_LANDINGPAGE_DOWNLOAD_AFTER_GAME_END:I = 0x57

.field public static final ACTION_XJ_LANDINGPAGE_DOWNLOAD_CAN_USE_CUSTOM_MANAGER:I = 0x51

.field public static final ACTION_XJ_LANDINGPAGE_DOWNLOAD_CUSTOM_MANAGER:I = 0x4e

.field public static final ACTION_XJ_LANDINGPAGE_DOWNLOAD_FAILURE:I = 0x50

.field public static final ACTION_XJ_LANDINGPAGE_DOWNLOAD_REDIRECT_THIRDPARTY_APP:I = 0x52

.field public static final ACTION_XJ_LANDINGPAGE_DOWNLOAD_YYB_MANAGER:I = 0x4f

.field public static final ACTION_XJ_LANDINGPAGE_FIRSTSCREEN:I = 0x36

.field public static final ACTION_XJ_LANDINGPAGE_FORM_AUTO_FILL_SUCCESS:I = 0x3a

.field public static final ACTION_XJ_LANDINGPAGE_GAME_CLICK_CHOOSE_CARD_1:I = 0x60

.field public static final ACTION_XJ_LANDINGPAGE_GAME_CLICK_CHOOSE_CARD_2:I = 0x61

.field public static final ACTION_XJ_LANDINGPAGE_GAME_CLICK_CHOOSE_CARD_3:I = 0x62

.field public static final ACTION_XJ_LANDINGPAGE_GAME_CLICK_CHOOSE_CARD_4:I = 0x63

.field public static final ACTION_XJ_LANDINGPAGE_GAME_END:I = 0x56

.field public static final ACTION_XJ_LANDINGPAGE_GAME_RESOURCE_LOAD_COMPLETED:I = 0x54

.field public static final ACTION_XJ_LANDINGPAGE_GAME_START:I = 0x55

.field public static final ACTION_XJ_LANDINGPAGE_INITEND:I = 0x35

.field public static final ACTION_XJ_LANDINGPAGE_LIVE_VIEW:I = 0x46

.field public static final ACTION_XJ_LANDINGPAGE_LIVE_VIEW_BUTTON:I = 0x48

.field public static final ACTION_XJ_LANDINGPAGE_ONLOAD:I = 0x37

.field public static final ACTION_XJ_LANDINGPAGE_OPPO_MARKET_VIEW_CONTENT:I = 0x3f

.field public static final ACTION_XJ_LANDINGPAGE_OPPO_YYB_VIEW_CONTENT:I = 0x40

.field public static final ACTION_XJ_LANDINGPAGE_PAGE_LOAD_TIME:I = 0x3c

.field public static final ACTION_XJ_LANDINGPAGE_QUICAPP_FAILED:I = 0x39

.field public static final ACTION_XJ_LANDINGPAGE_QUICAPP_SUCCESS:I = 0x38

.field public static final ACTION_XJ_LANDINGPAGE_USER_CLICK:I = 0x2b

.field public static final ACTION_XJ_LANDINGPAGE_USER_EXIT:I = 0x2e

.field public static final ACTION_XJ_LANDINGPAGE_VIEW_CONTENT:I = 0x45

.field public static final ACTION_XJ_LANDINGPAGE_VIVO_JUMP_MARKET:I = 0x43

.field public static final ACTION_XJ_LANDINGPAGE_VIVO_JUMP_YYB:I = 0x44

.field public static final ACTION_XJ_LANDINGPAGE_VIVO_MARKET_VIEW_CONTENT:I = 0x41

.field public static final ACTION_XJ_LANDINGPAGE_VIVO_YYB_VIEW_CONTENT:I = 0x42

.field public static final ACTION_XJ_LANDINGPAGE_WEBVIEW_INIT_TIME:I = 0x3b


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
