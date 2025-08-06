.class public Lcom/tencent/gamecenter/wadl/biz/entity/WadlProxyConsts;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTION_FROM:Ljava/lang/String; = "actionFrom"

.field public static final ACTION_GAME_CENTER_ACTION:Ljava/lang/String; = "com.tencent.gamecenter.action"

.field public static final ACTION_GAME_CENTER_BIZ_ACTION:Ljava/lang/String; = "com.tencent.gamecenter.business.action"

.field public static final ACTION_GAME_CENTER_CUSTOM_INSTALL_ACTION:Ljava/lang/String; = "com.tencent.gamecenter.custom.install.action"

.field public static final ACTION_GAME_CENTER_DYNAMIC_ACTION:Ljava/lang/String; = "com.tencent.gamecenter.dynamic.action"

.field public static final ACTION_GAME_CENTER_MAIN_PROCESS_ACTION:Ljava/lang/String; = "com.tencent.gamecenter.main.process_action"

.field public static final ACTION_GAME_CENTER_SERVICE_EXIT_ACTION:Ljava/lang/String; = "com.tencent.gamecenter.service.exit"

.field public static final ACTION_TYPE_INSTALL:I = 0x0

.field public static final ACTION_TYPE_JUMP:I = 0x1

.field public static final ACTION_VM_ACTION:Ljava/lang/String; = "com.tencent.vm.action"

.field public static final ADTAG:Ljava/lang/String; = "adtag"

.field public static final APKSIGN:Ljava/lang/String; = "apkSign"

.field public static final APPID:Ljava/lang/String; = "appid"

.field public static final APPIDS:Ljava/lang/String; = "appids"

.field public static final APP_CHANNEL_GAMECENTER:Ljava/lang/String; = "10000144"

.field public static final APP_ID:Ljava/lang/String; = "appId"

.field public static final BANNER_TYPE:Ljava/lang/String; = "bannerType"

.field public static final BUSINESS_ID_ALL:I = 0x7fffffff

.field public static final BUSINESS_ID_BEGIN:I = 0x1

.field public static final BUSINESS_ID_BIZ:I = -0x80000000

.field public static final BUSINESS_ID_DOWNLOAD:Ljava/lang/String; = "81720"

.field public static final BUSINESS_ID_END:I = 0xd

.field public static final BUSINESS_ID_GAMECENTER:Ljava/lang/String; = "4"

.field public static final BUSINESS_ID_GAME_CENTER:I = 0x1

.field public static final BUSINESS_ID_SHARE:I = 0x4

.field public static final BUSINESS_ID_TGPA:I = 0x2

.field public static final BUSINESS_ID_VM:I = 0x3

.field public static final BUSINESS_TABLE_FIELDS:Ljava/lang/String; = "packageName TEXT NOT NULL, businessId INTEGER, downloadUrl TEXT NOT NULL, versionCode INTEGER, name TEXT, totalSize INTEGER, iconUrl TEXT, via TEXT, adtag TEXT, appId TEXT, fromUrl TEXT,flags INTEGER, status INTEGER ,downloadSize INTEGER, savePath TEXT,extJson TEXT, createTime INTEGER, lastUpdateTime LONG, "

.field public static final CHANNEL:Ljava/lang/String; = "channel"

.field public static final CMD_CHECK_ADD_FRIEND_LIMIT:Ljava/lang/String; = "/v1/1648"

.field public static final CMD_CHECK_INSTALL_CHANNEL:Ljava/lang/String; = "/v1/1784"

.field public static final CMD_CHECK_INSTALL_MODEL:Ljava/lang/String; = "/v1/1006"

.field public static final CMD_GAME_AUTO_DOWNLOAD:Ljava/lang/String; = "/v1/448"

.field public static final CMD_GAME_DYE_USER:Ljava/lang/String; = "/v1/551"

.field public static final CMD_GAME_PA_ADINFO:Ljava/lang/String; = "/v1/64"

.field public static final CMD_GAME_SUBSCRIBE:Ljava/lang/String; = "/v1/71"

.field public static final CMD_GAME_SUBSCRIBE_NEW_VERSION:Ljava/lang/String; = "/v1/1540"

.field public static final CMD_GET_APK_DOWNLOAD_INFO:Ljava/lang/String; = "13169"

.field public static final CMD_GET_GAME_LIST:Ljava/lang/String; = "/v1/1003"

.field public static final CMD_PRELOAD_GAME:Ljava/lang/String; = "12820"

.field public static final CMD_QUERY_GAME_DISTRIBUTE:Ljava/lang/String; = "/v1/1565"

.field public static final CMD_QUERY_SUBSCRIBE_STATUS:Ljava/lang/String; = "/v1/238"

.field public static final CMD_REPORT_ADD_FRIEND:Ljava/lang/String; = "/v1/1649"

.field public static final CMD_REPORT_INSTALL_CHANNEL:Ljava/lang/String; = "/v1/1903"

.field public static final CMD_REPORT_REAL_DOWNLOAD_SPEED:Ljava/lang/String; = "/v1/1902"

.field public static final CMD_REQUEST_GAME_INFO:Ljava/lang/String; = "/v1/836"

.field public static final CMD_REQUEST_RED_POINT:Ljava/lang/String; = "13325"

.field public static final CMD_SET_AUTO_DOWNLOAD:Ljava/lang/String; = "13032"

.field public static final CMD_TRPC_ATTA_NEW_REPORT:Ljava/lang/String; = "/v1/773"

.field public static final CMD_TRPC_ATTA_REPORT:Ljava/lang/String; = "/v1/11"

.field public static final CMD_TRPC_CHECK_DOWNLOAD:Ljava/lang/String; = "trpc.down.check_download.CheckDownload.SsoCheckURL"

.field public static final CMD_TRPC_CHECK_DOWNLOAD_JOINT:Ljava/lang/String; = "trpc.down.joint_operation_game_intercept.JointOperationGameIntercept.SsoCheck"

.field public static final CMD_TRPC_CHECK_DOWNLOAD_SSOINSTALLTIP:Ljava/lang/String; = "trpc.down.check_download.CheckDownload.SsoInstallTip"

.field public static final CMD_TRPC_CHECK_DOWNLOAD_START_APK:Ljava/lang/String; = "trpc.down.check_download.CheckDownload.SsoStartApk"

.field public static final CMD_TRPC_CHECK_INDEPENDENT_DOWNLOAD:Ljava/lang/String; = "trpc.down.check_download.CheckDownload.SsoCheckCustomAPK"

.field public static final CMD_TRPC_CHECK_PRE_DOWNLOAD:Ljava/lang/String; = "trpc.down.check_download.CheckDownload.SsoCheckEnv"

.field public static final CMD_TRPC_DC_REPORT:Ljava/lang/String; = "trpc.down.report.Report.DcReport"

.field public static final CMD_TRPC_GAME_NOTIFYUPDATEREQ:Ljava/lang/String; = "/v1/9"

.field public static final CMD_TRPC_GAME_QUERRYGROUPINFO:Ljava/lang/String; = "/v1/3"

.field public static final CMD_TRPC_GAME_QUERRYUSERINFO:Ljava/lang/String; = "/v1/4"

.field public static final CMD_TRPC_GAME_QUERY_CARDINFO:Ljava/lang/String; = "/v1/953"

.field public static final CMD_TRPC_GAME_QUERY_GAME_INFO_QUICK_AUTH:Ljava/lang/String; = "/v1/1626"

.field public static final CMD_TRPC_GAME_QUERY_GAME_INFO_USER_SWITCH:Ljava/lang/String; = "/v1/1622"

.field public static final CMD_TRPC_GAME_QUERY_METADREAM_MEMBER_INFO:Ljava/lang/String; = "/v1/1448"

.field public static final CMD_TRPC_GAME_QUERY_METADREAM_TROOP_INFO:Ljava/lang/String; = "/v1/1447"

.field public static final CMD_TRPC_GAME_QUERY_METADREAM_USER_SWITCH:Ljava/lang/String; = "/v1/1445"

.field public static final CMD_TRPC_GAME_SET_GAME_INFO_USER_SWITCH:Ljava/lang/String; = "/v1/1623"

.field public static final CMD_TRPC_GAME_SET_METADREAM_USER_SWITCH:Ljava/lang/String; = "/v1/1446"

.field public static final CMD_TRPC_GET_DOWNLOAD_CONFIG:Ljava/lang/String; = "trpc.down.game_switch.GameSwitch.SsoGetDownloadConfig"

.field public static final CMD_TRPC_GET_DOWNLOAD_TIPS:Ljava/lang/String; = "trpc.down.intercept.Intercept.SsoGetDownloadTips"

.field public static final CMD_TRPC_GET_FLOAT_WINDOWS_INFO:Ljava/lang/String; = "trpc.down.game_switch.GameSwitch.SsoGetFloatingWindow"

.field public static final CMD_TRPC_GET_GAME_REGISTER:Ljava/lang/String; = "trpc.down.game_switch.GameSwitch.SsoGetGameRegistered"

.field public static final CMD_TRPC_GET_INTERRUPT_FILE:Ljava/lang/String; = "trpc.down.intercept.Intercept.SsoGetInterceptFile"

.field public static final CMD_TRPC_GET_JOINT_CONFIG:Ljava/lang/String; = "trpc.down.joint_operation_game_intercept.JointOperationGameIntercept.SsoQueryConfig"

.field public static final CMD_TRPC_GET_PREUPDATE:Ljava/lang/String; = "trpc.down.pre_update.PreUpdate.SsoGetPreUpdate"

.field public static final CMD_TRPC_GET_PREUPDATE_CIRCLE:Ljava/lang/String; = "trpc.down.pre_update.PreUpdate.SsoGetPreCircle"

.field public static final CMD_TRPC_GET_REMIND_FULLSCREEN:Ljava/lang/String; = "trpc.gamecenter.full_screen_remind.FullScreenRemind.SsoShow"

.field public static final CMD_TRPC_INTERRUPT_GAME_INFO:Ljava/lang/String; = "trpc.down.intercept.Intercept.SsoGetLgameInfo"

.field public static final CMD_TRPC_INTERRUPT_REGEX_FILE:Ljava/lang/String; = "trpc.down.intercept.Intercept.SsoGetLgameFile"

.field public static final CMD_TRPC_QUERY_SWITCH:Ljava/lang/String; = "trpc.gamecenter.switch_svr.SwitchSvr.SsoQuerySwitch"

.field public static final CMD_TRPC_REQUEST_PRE_UPDATE:Ljava/lang/String; = "trpc.gamecenter.game_update_svr.GameUpdateSvr.SsoGetGameUpdates"

.field public static final CMD_TRPC_REQUEST_PRE_UPDATE_REPORT:Ljava/lang/String; = "trpc.gamecenter.game_update_svr.GameUpdateSvr.SsoReportGameUpdates"

.field public static final CMD_TRPC_SET_ORDER_GAME:Ljava/lang/String; = "trpc.down.pre_update.PreUpdate.SsoSetOrderGame"

.field public static final CMD_TRPC_SET_SWITCH:Ljava/lang/String; = "trpc.gamecenter.switch_svr.SwitchSvr.SsoSetSwitch"

.field public static final CMD_TRPC_TIANJI_REPORT:Ljava/lang/String; = "/v1/2"

.field public static final CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field public static final CONTENT_RANGE:Ljava/lang/String; = "Content-Range"

.field public static final CREATE_TIME:Ljava/lang/String; = "createTime"

.field public static final DATA:Ljava/lang/String; = "data"

.field public static final DB_NAME:Ljava/lang/String; = "WADLTASK.db"

.field public static final DB_VERSION:I = 0x24

.field public static final DEFAULT_MGR_SCHEME:Ljava/lang/String; = "mqqapi://hippy/open?src_type=web&version=1&bundleName=QQGameCenterDownloadPure&url=%3Fp_collections%3D%2526adtag%253Dadtag&isAnimated=true&isStatusBarDarkFont=true&via=interruptJoint"

.field public static final DEFAULT_MGR_URL:Ljava/lang/String; = "https://speed.gamecenter.qq.com/pushgame/v1/downloadadmin"

.field public static final DEFAULT_REPORT_SAMPLE:I = 0xa

.field public static final DELETE_FROM_APP_INSTALLED:Ljava/lang/String; = "appInstalled"

.field public static final DELETE_FROM_CMD_DELETE_ACTION:Ljava/lang/String; = "cmdDeleteAction"

.field public static final DELETE_FROM_CMD_DELETE_ALL_ACTION:Ljava/lang/String; = "cmdDeleteAllAction"

.field public static final DELETE_FROM_HANDLE_DOWNLOAD:Ljava/lang/String; = "handleDownload"

.field public static final DELETE_FROM_INSTALL_APPBYSIGN:Ljava/lang/String; = "installAppBySign"

.field public static final DOWNLOAD_TYPE:Ljava/lang/String; = "downloadType"

.field public static final DOWNLOAD_URL:Ljava/lang/String; = "downloadUrl"

.field public static final EVENT_DOWNLOAD_COMPLETED:I = 0x3f0

.field public static final EVENT_DOWNLOAD_DELETED:I = 0x3ef

.field public static final EVENT_DOWNLOAD_DETECTED:I = 0x3ea

.field public static final EVENT_DOWNLOAD_FAIL:I = 0x3ed

.field public static final EVENT_DOWNLOAD_PAUSED:I = 0x3ee

.field public static final EVENT_DOWNLOAD_RUNNING:I = 0x3ec

.field public static final EVENT_DOWNLOAD_START:I = 0x3eb

.field public static final EVENT_ID_FULL_SCREEN_NOTICE:I = 0x4

.field public static final EVENT_ID_INSTALL_APK:I = 0x3

.field public static final EVENT_ID_SCHEME_INSTALL_APK:I = 0x2

.field public static final EVENT_ID_SCHEME_INSTALL_DEFAULT:I = 0x0

.field public static final EVENT_ID_SCHEME_JUMP_SCHEME:I = 0x3

.field public static final EVENT_ID_SCHEME_RESUME_ALL:I = 0x1

.field public static final EVENT_ID_TASK_PAUSE_APK:I = 0x5

.field public static final EVENT_ID_TASK_PAUSE_RES:I = 0x8

.field public static final EVENT_ID_TASK_RESUME_APK:I = 0x1

.field public static final EVENT_ID_TASK_RESUME_RES:I = 0x2

.field public static final EVENT_ID_USE_REMOVE_NOTICE:I = 0x7

.field public static final EVENT_ID_VM_APP_START:I = 0x6

.field public static final EVENT_INSTALL_START:I = 0x3f2

.field public static final EVENT_INSTALL_SUCCESS:I = 0x7d2

.field public static final EVENT_INSTALL_VERIFY_FAIL:I = 0x7d0

.field public static final EVENT_INSTALL_VERIFY_SUCCESS:I = 0x7d1

.field public static final EVENT_QUERY_TASK:I = 0xfa0

.field public static final EVENT_RES_DOWNLOAD_COMPLETED:I = 0x1390

.field public static final EVENT_RES_DOWNLOAD_DELETED:I = 0x138f

.field public static final EVENT_RES_DOWNLOAD_DETECTED:I = 0x138a

.field public static final EVENT_RES_DOWNLOAD_FAIL:I = 0x138d

.field public static final EVENT_RES_DOWNLOAD_PAUSED:I = 0x138e

.field public static final EVENT_RES_DOWNLOAD_RUNNING:I = 0x138c

.field public static final EVENT_RES_DOWNLOAD_START:I = 0x138b

.field public static final EVENT_UPDATE_DATA:I = 0x3f1

.field public static final EXP_QQ_QQGAME_BACK_START:Ljava/lang/String; = "exp_qq_qqgame_back_start"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXP_QQ_QQGAME_CUSTOM_INSTALL:Ljava/lang/String; = "exp_qq_qqgame_custom_install"

.field public static final EXP_QQ_QQGAME_NOTIFICATION:Ljava/lang/String; = "exp_qq_qqgame_notification"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXP_QQ_QQGAME_PERMISSION:Ljava/lang/String; = "exp_qq_qqgame_permission"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXP_QQ_QQGAME_TIPS:Ljava/lang/String; = "exp_qq_qqgame_tips"

.field public static final EXTRA_CMD:Ljava/lang/String; = "extra_cmd"

.field public static final EXTRA_DATA:Ljava/lang/String; = "extraData"

.field public static final EXTRA_RESULT_CODE:Ljava/lang/String; = "extra_result_code"

.field public static final EXT_JSON:Ljava/lang/String; = "extJson"

.field public static final FILE_SIZE_DOWNLOAD:Ljava/lang/String; = "downloadSize"

.field public static final FILE_SIZE_TOTAL:Ljava/lang/String; = "totalSize"

.field public static final FLAGS:Ljava/lang/String; = "flags"

.field public static final FLAG_OFF:Ljava/lang/String; = "0"

.field public static final FLAG_ON:Ljava/lang/String; = "1"

.field public static final FROM_CUSTOM_INSTALLER:Ljava/lang/String; = "custom_installer"

.field public static final FROM_QQPLAY_SCAN:I = 0x3e7

.field public static final FROM_URL:Ljava/lang/String; = "fromUrl"

.field public static final GAMECENTER_TABLE_FIELDS:Ljava/lang/String; = "appId TEXT NOT NULL, downloadUrl TEXT NOT NULL, via TEXT, name TEXT, iconUrl TEXT, packageName TEXT, versionCode INTEGER, totalSize INTEGER, downloadSize INTEGER, status INTEGER ,savePath TEXT,fromUrl TEXT,adtag TEXT, apkSign TEXT, createTime INTEGER, channel TEXT, flags INTEGER, actionFrom INTEGER, extraData TEXT, noticeCount INTEGER,mieActId LONG,downloadType INTEGER, extJson TEXT, "

.field public static final GAME_CENTER_TRPC:Ljava/lang/String; = "GDCTrpcProxy.service"

.field public static final GAME_CENTER_WEB_SSO:Ljava/lang/String; = "QQVacCommSvc.web_sso"

.field public static final GAME_DETAIL_PAGE_TEMPLATE:Ljava/lang/String; = "https://speed.gamecenter.qq.com/pushgame/v1/detail?appid=%s&_wv=2164260896&_wwv=448&autolaunch=1"

.field public static final HIPPY_OPEN_SCHEME:Ljava/lang/String; = "mqqapi://hippy/open"

.field public static final ICON_URL:Ljava/lang/String; = "iconUrl"

.field public static final INSTALL_FROM_ANDROID_P_DEF:I = 0x1

.field public static final INSTALL_FROM_ANDROID_P_FLOAT:I = 0x2

.field public static final INSTALL_FROM_CHECK:I = 0x9

.field public static final INSTALL_FROM_DEFAULT:I = 0x0

.field public static final INSTALL_FROM_MINI:I = 0xa

.field public static final INSTALL_FROM_STATUS_CHECK:I = 0xb

.field public static final INTERRUPT_CONFIG_INVALID_TIME:J = 0x5265c00L

.field public static final IS_FOREGROUND:Ljava/lang/String; = "isForeground"

.field public static final IS_QUIC:Ljava/lang/String; = "is-quic"

.field public static final KEY_ACTION_FROM:Ljava/lang/String; = "actionFrom"

.field public static final KEY_ACTION_TYPE:Ljava/lang/String; = "actionType"

.field public static final KEY_APPID:Ljava/lang/String; = "appid"

.field public static final KEY_DOWNLOAD_TYPE:Ljava/lang/String; = "downloadType"

.field public static final KEY_EVENT_ID:Ljava/lang/String; = "key_event_id"

.field public static final KEY_FLOAT_WND_TOGGLE:Ljava/lang/String; = "key_float_wnd_toggle"

.field public static final KEY_HARD_CODE_SWITCH:Ljava/lang/String; = "hard_code_sp_key"

.field public static final KEY_JUMP_URL:Ljava/lang/String; = "jumpUrl"

.field public static final KEY_LOCAL_APK_PATH:Ljava/lang/String; = "localAPKPath"

.field public static final KEY_MATERIAL:Ljava/lang/String; = "material"

.field public static final KEY_PKG_INFO_PRE:Ljava/lang/String; = "KEY_PKG_INFO_PRE_"

.field public static final KEY_PROGRESS:Ljava/lang/String; = "progress"

.field public static final KEY_PULL_AUTODOWNLOAD_SWITCH:Ljava/lang/String; = "pull_autodownload_switch_sp_key"

.field public static final KEY_REMOTE_CMD:Ljava/lang/String; = "REMOTE_CMD"

.field public static final KEY_RESID:Ljava/lang/String; = "resId"

.field public static final KEY_SCHEDULE_INFO:Ljava/lang/String; = "schedule_info_sp_key"

.field public static final KEY_SOURCE_ID:Ljava/lang/String; = "sourceId"

.field public static final KEY_SSO_TYPE:Ljava/lang/String; = "wadl_sso_type"

.field public static final KEY_TASK_NUM:Ljava/lang/String; = "task_num_sp_key"

.field public static final KEY_THREAD_NUM:Ljava/lang/String; = "thread_num_sp_key"

.field public static final KEY_TIPS:Ljava/lang/String; = "tips"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final KUIKLY_DOWNLOAD_ADMIN_SCHEME:Ljava/lang/String; = "mqqapi://kuikly/open?src_type=web&version=1&url=%25253FFFROMSCHEMA%25253D%252526adtag%25253DQQNotification%252526channel_id%25253D10000144&page_name=QQGameCenterDownloadAdmin&bundle_name=gamecenter_download_admin"

.field public static final LAST_UPDATE_TIME:Ljava/lang/String; = "lastUpdateTime"

.field public static final LOAD_CONFIG_FROM_INSTANCE:Ljava/lang/String; = "instance"

.field public static final LOAD_CONFIG_FROM_UPDATE:Ljava/lang/String; = "update"

.field public static final LOCATION:Ljava/lang/String; = "location"

.field public static final MATCH_SLEEP_TIME:J = 0x1f4L

.field public static final MIE_ACT_ID:Ljava/lang/String; = "mieActId"

.field public static final MODULE_TYPE_DOWNLOAD:Ljava/lang/String; = "1"

.field public static final MOUDLE_TYPE_GAMECENTER:Ljava/lang/String; = "55801"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final NOTICE_COUNT:Ljava/lang/String; = "noticeCount"

.field public static final NOTICE_TABLE_FIELDS:Ljava/lang/String; = "appId TEXT NOT NULL, packageName TEXT, versionCode INTEGER, channel TEXT, name TEXT, savePath TEXT,bannerType INTEGER, createTime LONG, actionFrom INTEGER, lastUpdateTime LONG, iconUrl TEXT, "

.field public static final NOTICE_TAG:Ljava/lang/String; = "gamecenter"

.field public static final OPER_ID_AUTO_DOWNLOAD_REASON:Ljava/lang/String; = "203701"

.field public static final OPER_ID_CLICK_NOTICE:Ljava/lang/String; = "209875"

.field public static final OPER_ID_CUSTOM_INSTALL:Ljava/lang/String; = "203713"

.field public static final OPER_ID_CUSTOM_INSTALL_CANCEL:Ljava/lang/String; = "914129"

.field public static final OPER_ID_CUSTOM_INSTALL_NOTICE:Ljava/lang/String; = "914130"

.field public static final OPER_ID_CUSTOM_INSTALL_SHOW:Ljava/lang/String; = "914126"

.field public static final OPER_ID_DEFAULT_DOWNLOAD:Ljava/lang/String; = "202469"

.field public static final OPER_ID_DELAY_DOWNLOAD:Ljava/lang/String; = "202470"

.field public static final OPER_ID_DEL_DOWNLOAD:Ljava/lang/String; = "202476"

.field public static final OPER_ID_DOWNLOAD_FAIL:Ljava/lang/String; = "202479"

.field public static final OPER_ID_DOWNLOAD_FLOW:Ljava/lang/String; = "202139"

.field public static final OPER_ID_DOWNLOAD_SUCC:Ljava/lang/String; = "202480"

.field public static final OPER_ID_FLOAT_PERMISSION:Ljava/lang/String; = "202473"

.field public static final OPER_ID_FROM_NOTICE_INSTALL:Ljava/lang/String; = "202487"

.field public static final OPER_ID_FROM_NOTICE_RESUME:Ljava/lang/String; = "202474"

.field public static final OPER_ID_FROM_OTHER_INSTALL:Ljava/lang/String; = "202488"

.field public static final OPER_ID_FROM_OTHER_RESUME:Ljava/lang/String; = "202486"

.field public static final OPER_ID_H5_CLICK_DOWNLOAD:Ljava/lang/String; = "205906"

.field public static final OPER_ID_INSTALL_APP:Ljava/lang/String; = "202483"

.field public static final OPER_ID_INSTALL_FAIL:Ljava/lang/String; = "203645"

.field public static final OPER_ID_INSTALL_MSG_TIPS:Ljava/lang/String; = "205431"

.field public static final OPER_ID_INSTALL_MSG_TIPS_CLICK:Ljava/lang/String; = "205432"

.field public static final OPER_ID_INSTALL_MSG_TIPS_CLOSE:Ljava/lang/String; = "205435"

.field public static final OPER_ID_INSTALL_REQUEST:Ljava/lang/String; = "204686"

.field public static final OPER_ID_INTERRUPT_MATCH:Ljava/lang/String; = "915192"

.field public static final OPER_ID_INTERRUPT_UNMATCH:Ljava/lang/String; = "205925"

.field public static final OPER_ID_MSG_TIPS_CLICK:Ljava/lang/String; = "914844"

.field public static final OPER_ID_MSG_TIPS_SHOW:Ljava/lang/String; = "914843"

.field public static final OPER_ID_NOTIFICATION_CLICK:Ljava/lang/String; = "914842"

.field public static final OPER_ID_NOTIFICATION_SHOW:Ljava/lang/String; = "914841"

.field public static final OPER_ID_PAUSE_DOWNLOAD:Ljava/lang/String; = "202472"

.field public static final OPER_ID_PAUSE_MSG_TIPS:Ljava/lang/String; = "908026"

.field public static final OPER_ID_PAUSE_MSG_TIPS_CLICK:Ljava/lang/String; = "908027"

.field public static final OPER_ID_PAUSE_MSG_TIPS_CLOSE:Ljava/lang/String; = "908028"

.field public static final OPER_ID_PERMISSION:Ljava/lang/String; = "203646"

.field public static final OPER_ID_PREDOWNLOAD_INSTALLED:Ljava/lang/String; = "202142"

.field public static final OPER_ID_PREUPDATE_NOT_INSTALL:Ljava/lang/String; = "206679"

.field public static final OPER_ID_PRE_DOWNLOAD:Ljava/lang/String; = "202471"

.field public static final OPER_ID_PROCESS_MONITOR:Ljava/lang/String; = "204685"

.field public static final OPER_ID_REG_MSG_TIPS:Ljava/lang/String; = "205433"

.field public static final OPER_ID_REG_MSG_TIPS_CLICK:Ljava/lang/String; = "205434"

.field public static final OPER_ID_REG_MSG_TIPS_CLOSE:Ljava/lang/String; = "205436"

.field public static final OPER_ID_SERVICE_START_FAIL:Ljava/lang/String; = "204684"

.field public static final OPER_ID_SHOW_NOTICE:Ljava/lang/String; = "209874"

.field public static final OPER_ID_SHOW_NOTICE_TIPS:Ljava/lang/String; = "912388"

.field public static final OPER_ID_STEP_REPORT:Ljava/lang/String; = "204650"

.field public static final OPER_ID_UNINSTALL_APP:Ljava/lang/String; = "202482"

.field public static final OPER_ID_UPDATE_DOWNLOAD:Ljava/lang/String; = "202528"

.field public static final OPER_ID_URL_CHANGE:Ljava/lang/String; = "205753"

.field public static final OPER_ID_URL_EMPTY:Ljava/lang/String; = "202982"

.field public static final OPER_ID_URL_INTERRUPT:Ljava/lang/String; = "205758"

.field public static final OPER_MODULE_DOWNLOAD:Ljava/lang/String; = "817"

.field public static final OPER_MODULE_GAMECENTER:Ljava/lang/String; = "558"

.field public static final OPER_TYPE_APK_INSTALL:Ljava/lang/String; = "26"

.field public static final OPER_TYPE_APK_REPLACED:Ljava/lang/String; = "25"

.field public static final OPER_TYPE_APK_SIGN:Ljava/lang/String; = "33"

.field public static final OPER_TYPE_APK_UNINSTALL:Ljava/lang/String; = "24"

.field public static final OPER_TYPE_CLICK:Ljava/lang/String; = "20"

.field public static final OPER_TYPE_DOWNLOAD_BREAK:Ljava/lang/String; = "29"

.field public static final OPER_TYPE_DOWNLOAD_DELAY:Ljava/lang/String; = "32"

.field public static final OPER_TYPE_DOWNLOAD_DELETE:Ljava/lang/String; = "31"

.field public static final OPER_TYPE_DOWNLOAD_FAIL:Ljava/lang/String; = "28"

.field public static final OPER_TYPE_DOWNLOAD_INSTALL:Ljava/lang/String; = "22"

.field public static final OPER_TYPE_DOWNLOAD_PAUSE:Ljava/lang/String; = "30"

.field public static final OPER_TYPE_DOWNLOAD_RESUME:Ljava/lang/String; = "23"

.field public static final OPER_TYPE_DOWNLOAD_START:Ljava/lang/String; = "21"

.field public static final OPER_TYPE_DOWNLOAD_SUCCESS:Ljava/lang/String; = "27"

.field public static final OPER_TYPE_MONITOR:Ljava/lang/String; = "34"

.field public static final OPER_TYPE_SHOW:Ljava/lang/String; = "8"

.field public static final OPER_TYPE_STATISTICS:Ljava/lang/String; = "35"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final PAGE_ID_DOWNLOAD:Ljava/lang/String; = "145"

.field public static final PAGE_ID_GAMECENTER:Ljava/lang/String; = "430"

.field public static final PARAMS_QUERY_RESULT:Ljava/lang/String; = "query_result"

.field public static final PARAM_ACTION_FROM:Ljava/lang/String; = "actionFrom"

.field public static final PARAM_ACTION_TYPE:Ljava/lang/String; = "actionType"

.field public static final PARAM_APK_FILE_SIZE:Ljava/lang/String; = "apkFileSize"

.field public static final PARAM_APPID:Ljava/lang/String; = "appId"

.field public static final PARAM_APPID_LIS:Ljava/lang/String; = "appIdLis"

.field public static final PARAM_APPNAME:Ljava/lang/String; = "appName"

.field public static final PARAM_BUSINESS_ID:Ljava/lang/String; = "businessId"

.field public static final PARAM_DOWNLOAD_INFO:Ljava/lang/String; = "download_wadl_params"

.field public static final PARAM_DOWNLOAD_RESULT:Ljava/lang/String; = "download_result"

.field public static final PARAM_END_TIME:Ljava/lang/String; = "endTime"

.field public static final PARAM_FILENAME:Ljava/lang/String; = "fileName"

.field public static final PARAM_HAS_INSTALL_PERMISSION:Ljava/lang/String; = "hasInstallPermission"

.field public static final PARAM_IS_FOREGROUND:Ljava/lang/String; = "isForground"

.field public static final PARAM_IS_PRELOAD:Ljava/lang/String; = "isPreLoad"

.field public static final PARAM_LOCAL_APK_PATH:Ljava/lang/String; = "localApkPath"

.field public static final PARAM_NOTICE_INFO:Ljava/lang/String; = "notice_info"

.field public static final PARAM_PACKAGENAME:Ljava/lang/String; = "packageName"

.field public static final PARAM_REQ_JSON:Ljava/lang/String; = "webssoReqJson"

.field public static final PARAM_RESID:Ljava/lang/String; = "resId"

.field public static final PARAM_SPEED_BUFFER:Ljava/lang/String; = "speedBuffer"

.field public static final PARAM_TIME_OUT:Ljava/lang/String; = "timeOut"

.field public static final PARAM_TRPCSSO_CMD_IDS:Ljava/lang/String; = "trpcssoCmdIds"

.field public static final PARAM_URL:Ljava/lang/String; = "url"

.field public static final PARAM_VIA:Ljava/lang/String; = "via"

.field public static final PARAM_WADL_PARAMS_JSON_STR:Ljava/lang/String; = "wadlParamsJsonStr"

.field public static final PARAM_WEBSSO_CMD_ID:Ljava/lang/String; = "webssoCmdId"

.field public static final PARAM_WEBSSO_IS_WITHOUT_LOGIN:Ljava/lang/String; = "webssIsWithoutLogin"

.field public static final PARAM_WEBSSO_REQ:Ljava/lang/String; = "webssoReq"

.field public static final PARAM_WEBSSO_RSP:Ljava/lang/String; = "webssoRsp"

.field public static final QIPC_ACTION_CHANGE_WND_TOGGLE:Ljava/lang/String; = "action.change.wnd.toggle"

.field public static final QIPC_ACTION_CHECK_FOREGROUND:Ljava/lang/String; = "action.check,foreground"

.field public static final QIPC_ACTION_CHECK_INSTALL_MODEL:Ljava/lang/String; = "action.checkInstallModel"

.field public static final QIPC_ACTION_CHECK_INSTALL_YUNGAME_STATUS:Ljava/lang/String; = "action.checkInstallYunGameStatus"

.field public static final QIPC_ACTION_CHECK_TOP_FRAGMENT:Ljava/lang/String; = "action.check.top.fragment"

.field public static final QIPC_ACTION_GETUIN:Ljava/lang/String; = "action.getUin"

.field public static final QIPC_ACTION_INSTALL_APK:Ljava/lang/String; = "action.install.apk"

.field public static final QIPC_ACTION_REPORT:Ljava/lang/String; = "action.report"

.field public static final QIPC_ACTION_REPORT_V2:Ljava/lang/String; = "action.report_v2"

.field public static final QUIC_TRUE:Ljava/lang/String; = "yes"

.field public static final REMOTE_BIZ_REVERSE_QUERY_ALL_TASK:Ljava/lang/String; = "Wadl_Biz_Reverse_onQueryAllTask"

.field public static final REMOTE_BIZ_REVERSE_STATE_CHANGED:Ljava/lang/String; = "Wadl_Biz_Reverse_onWadlTaskStatusChanged"

.field public static final REMOTE_CMD_APP_DELETE_ACTION:Ljava/lang/String; = "doDeleteAction"

.field public static final REMOTE_CMD_APP_DELETE_ALL_ACTION:Ljava/lang/String; = "doDeleteAllAction"

.field public static final REMOTE_CMD_APP_DOWNLOAD_ACTION:Ljava/lang/String; = "doDownloadAction"

.field public static final REMOTE_CMD_APP_INSTALLED:Ljava/lang/String; = "doInstallAppCompleted"

.field public static final REMOTE_CMD_APP_INSTALL_ACTION:Ljava/lang/String; = "doInstallAction"

.field public static final REMOTE_CMD_APP_PAUSE_ACTION:Ljava/lang/String; = "doPauseAction"

.field public static final REMOTE_CMD_APP_QUERY_ID_ACTION:Ljava/lang/String; = "doQueryActionById"

.field public static final REMOTE_CMD_APP_QUERY_VIA_ACTION:Ljava/lang/String; = "doQueryActionByVia"

.field public static final REMOTE_CMD_APP_REPLACED:Ljava/lang/String; = "doAppReplaced"

.field public static final REMOTE_CMD_APP_RESUME_ACTION:Ljava/lang/String; = "doResumeAction"

.field public static final REMOTE_CMD_APP_UNINSTALLED:Ljava/lang/String; = "doUninstallAppCompleted"

.field public static final REMOTE_CMD_QUERY_TASK:Ljava/lang/String; = "doQueryAllTask"

.field public static final REMOTE_CMD_REPORT_INSTALL_REQUEST:Ljava/lang/String; = "reportInstallRequest"

.field public static final REMOTE_CMD_SET_SPEED_BUFFER:Ljava/lang/String; = "setSpeedBuffer"

.field public static final REMOTE_CMD_SYNC_TASK_DATA:Ljava/lang/String; = "syncTaskData"

.field public static final REMOTE_REVERSE_ONQUERY_ALL_TASK:Ljava/lang/String; = "Wadl_Reverse_onQureyAllTask"

.field public static final REMOTE_REVERSE_ONQUERY_RESULT:Ljava/lang/String; = "Wadl_Reverse_onQureyResult"

.field public static final REMOTE_REVERSE_ONQUERY_VIA_RESULT:Ljava/lang/String; = "Wadl_Reverse_onQureyResultVia"

.field public static final REMOTE_REVERSE_ON_INSTALL_START:Ljava/lang/String; = "Wadl_Reverse_onInstallStart"

.field public static final REMOTE_REVERSE_ON_NOTICE_ADD:Ljava/lang/String; = "Wadl_Reverse_onNoticeAdd"

.field public static final REMOTE_REVERSE_ON_NOTICE_DELETE:Ljava/lang/String; = "Wadl_Reverse_onNoticeDelete"

.field public static final REMOTE_REVERSE_START_SERVICE:Ljava/lang/String; = "Wadl_Reverse_StartWadlService"

.field public static final REMOTE_REVERSE_STATE_CHANGED:Ljava/lang/String; = "Wadl_Reverse_onWadlTaskStatusChanged"

.field public static final REPORTDATA:Ljava/lang/String; = "reportData"

.field public static final REQ:Ljava/lang/String; = "req"

.field public static final RES_ID:Ljava/lang/String; = "resId"

.field public static final RES_INDEX:Ljava/lang/String; = "resIndex"

.field public static final RES_MD5:Ljava/lang/String; = "resMd5"

.field public static final RES_NAME:Ljava/lang/String; = "resName"

.field public static final RES_TABLE_FIELDS:Ljava/lang/String; = "resId TEXT NOT NULL, downloadUrl TEXT NOT NULL, via TEXT, name TEXT, packageName TEXT, versionCode INTEGER, totalSize INTEGER, downloadSize INTEGER, status INTEGER ,savePath TEXT,fromUrl TEXT,adtag TEXT, apkSign TEXT, createTime INTEGER, channel TEXT, flags INTEGER, actionFrom INTEGER, extraData TEXT, resType INTEGER, resIndex INTEGER, resMd5 TEXT, resName TEXT, resUrl TEXT, resVersionName TEXT, lastUpdateTime LONG, appId TEXT NOT NULL,"

.field public static final RES_TYPE:Ljava/lang/String; = "resType"

.field public static final RES_TYPE_DEF:I = 0x0

.field public static final RES_TYPE_NEW_APK:I = 0x4

.field public static final RES_URL:Ljava/lang/String; = "resUrl"

.field public static final RES_VERSION_NAME:Ljava/lang/String; = "resVersionName"

.field public static final REVERSE_ACTION_CMD:Ljava/lang/String; = "WADL.REVERSE_ACTION_CMD"

.field public static final REVERSE_ACTION_CMD_NAME:Ljava/lang/String; = "WADL.REVERSE_ACTION_CMD_NAME"

.field public static final REVERSE_HEART_CMD:Ljava/lang/String; = "WADL.REVERSE_HEART_CMD"

.field public static final REVERSE_START_MONITOR_CMD:Ljava/lang/String; = "WADL.REVERSE_START_MONITOR_CMD"

.field public static final REVERSE_STOP_MONITOR_CMD:Ljava/lang/String; = "WADL.REVERSE_STOP_MONITOR_CMD"

.field public static final RSP:Ljava/lang/String; = "rsp"

.field public static final SAVE_PATH:Ljava/lang/String; = "savePath"

.field public static final SCENE_ID:Ljava/lang/String; = "sceneId"

.field public static final SCENE_ID_AUTO:Ljava/lang/String; = "4"

.field public static final SCENE_ID_BUTTON:Ljava/lang/String; = "3"

.field public static final SCENE_ID_FLOAT_BALL:Ljava/lang/String; = "2"

.field public static final SCENE_ID_NOTICE:Ljava/lang/String; = "1"

.field public static final SKEY:Ljava/lang/String; = "skey"

.field public static final SPEED:Ljava/lang/String; = "speed"

.field public static final SPRING_TRPC:Ljava/lang/String; = "trpc.gamecenter.trpcproxy_spring.sso"

.field public static final SSO_TYPE_TRPC:I = 0x1

.field public static final SSO_TYPE_TRPC_NO_PROXY:I = 0x2

.field public static final SSO_TYPE_TRPC_SPRING:I = 0x3

.field public static final SSO_TYPE_WEBSSO:I = 0x0

.field public static final STATUS:Ljava/lang/String; = "status"

.field public static final SUFFIX_APK:Ljava/lang/String; = ".apk"

.field public static final SUFFIX_TEMP:Ljava/lang/String; = ".t"

.field public static final TABLE_NAME_NOTICE:Ljava/lang/String; = "WADL_NOTICE"

.field public static final TABLE_NAME_TASKS_BUSINESS:Ljava/lang/String; = "TASKS_BUSINESS"

.field public static final TABLE_NAME_TASKS_PRE:Ljava/lang/String; = "TASKS_"

.field public static final TAG_ATTA_05076:Ljava/lang/String; = "08a00036462"

.field public static final TAG_ATTA_157:Ljava/lang/String; = "0e500018157"

.field public static final TAG_ATTA_NOTICE:Ljava/lang/String; = "08b00075433"

.field public static final TAG_DC_00087:Ljava/lang/String; = "dc00087"

.field public static final TOP_FRAGMENT_NAME:Ljava/lang/String; = "topFragmentName"

.field public static final TYPE_INSTALL:I = 0x1

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_PAUSE:I = 0x3

.field public static final TYPE_REGISTER:I = 0x2

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION_CODE:Ljava/lang/String; = "versionCode"

.field public static final VIA:Ljava/lang/String; = "via"

.field public static final VIA_AUTO_DOWNLOAD:Ljava/lang/String; = "auto_download"

.field public static final VIA_AUTO_TGPA:Ljava/lang/String; = "auto_tgpa"

.field public static final VIA_AUTO_UPDATE:Ljava/lang/String; = "auto_update"

.field public static final VIA_INTERRUPT_BY_JOINT:Ljava/lang/String; = "interruptByJoint"

.field public static final VIA_INTERRUPT_BY_REGEX:Ljava/lang/String; = "interruptByRegex"

.field public static final VIA_INTERRUPT_JOINT:Ljava/lang/String; = "interruptJoint"

.field public static final VIA_MINI_APP:Ljava/lang/String; = "via_miniapp"

.field public static final VM_TABLE_FIELDS:Ljava/lang/String; = "packageName TEXT NOT NULL, downloadUrl TEXT NOT NULL, via TEXT, name TEXT, iconUrl TEXT, appId TEXT, versionCode INTEGER, totalSize INTEGER, downloadSize INTEGER, status INTEGER ,savePath TEXT,fromUrl TEXT,adtag TEXT, apkSign TEXT, createTime INTEGER, channel TEXT, flags INTEGER, actionFrom INTEGER, extraData TEXT, noticeCount INTEGER,"

.field public static final WADL_INSTALL_REQUEST:Ljava/lang/String; = "wadl_install_request"

.field public static final WADL_PROCESS_PRELOAD_ENTRY:Ljava/lang/String; = "gamecenter_entry"

.field public static final WADL_TASK_STATUS_DOWNLOAD_COMPLETED_FAIL:I = 0x7

.field public static final WADL_TASK_STATUS_DOWNLOAD_COMPLETED_SUCCESS:I = 0x6

.field public static final WADL_TASK_STATUS_DOWNLOAD_DELETED:I = 0xc

.field public static final WADL_TASK_STATUS_DOWNLOAD_IDLE:I = 0x0

.field public static final WADL_TASK_STATUS_DOWNLOAD_PAUSED:I = 0x5

.field public static final WADL_TASK_STATUS_DOWNLOAD_RUNNING:I = 0x4

.field public static final WADL_TASK_STATUS_DOWNLOAD_START:I = 0x2

.field public static final WADL_TASK_STATUS_DOWNLOAD_STATUS_DETECTED:I = 0xd

.field public static final WADL_TASK_STATUS_INSTALL_COMPLETED_SUCCESS:I = 0x9

.field public static final WADL_TASK_STATUS_INSTALL_FAIL:I = 0xe

.field public static final WADL_TASK_STATUS_INSTALL_REPLACE_SUCCESS:I = 0xa

.field public static final WADL_TASK_STATUS_UNINSTALL_COMPLETED_SUCESS:I = 0xb

.field public static final WADL_TASK_TEMP_STATUS_UPDATE:I = 0x64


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
