.class public Lcom/tencent/mobileqq/statistics/StatisticCollector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;,
        Lcom/tencent/mobileqq/statistics/StatisticCollector$SqliteOptCostInfo;,
        Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;,
        Lcom/tencent/mobileqq/statistics/StatisticCollector$DeviceInfo;,
        Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportTag;,
        Lcom/tencent/mobileqq/statistics/StatisticCollector$EmptyStatisticCollector;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ADD_FRIEND_SOURCE:Ljava/lang/String; = "addFriendSource"

.field public static final AE_CAMERA_ARK_VIDEO_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "ae_camera_ark_video_upload_statistic_tag"

.field public static final AIO_EMOTICON_MONITOR:Ljava/lang/String; = "AIOEmoticonMonitor"

.field public static final ALBUM_QUERY_MEDIA:Ljava/lang/String; = "album_query_media"

.field public static final ALL_C2C_PTT_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actAllC2CPttUp"

.field private static final APP_STATISTIC_TAG:Ljava/lang/String; = "AndroidQQUseApp"

.field public static final AVIF_PIC_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actAvifPicDownload"

.field public static final AVIF_REQ_SUPPORT_STATISTIC_TAG:Ljava/lang/String; = "actAvifReqSupport"

.field public static final BASE_DYNAMIC_AVATAR_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actBaseDynamicAvatarUpload"

.field public static final BDH_SWITCH_CHNL:Ljava/lang/String; = "actSwitchChnl"

.field public static final BUSINESS_CARD_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actBusinessCardPicUpload"

.field public static final C2B_UPLOAD_FILE_TAG:Ljava/lang/String; = "C2BUploadFile"

.field public static final C2C_PICDOWN_STATISTIC_TAG:Ljava/lang/String; = "actC2CPicDownloadV1"

.field public static final C2C_PICUP_STATISTIC_TAG:Ljava/lang/String; = "actC2CPicUploadV1"

.field public static final C2C_PICUP_STATISTIC_TAG_V2:Ljava/lang/String; = "actC2CPicUploadV2"

.field public static final C2C_PTT_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actC2CPttUpload"

.field public static final C2C_PUSHTALK_PTT_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actC2CPttDownload"

.field public static final C2C_SHORTVIDEO_DOWNLOAD_THUMB:Ljava/lang/String; = "actShortVideoDownloadThumb"

.field public static final C2C_SHORTVIDEO_DOWNLOAD_VIDEO:Ljava/lang/String; = "actShortVideoDownloadVideo"

.field public static final C2C_SHORTVIDEO_UPLOAD:Ljava/lang/String; = "actShortVideoUpload"

.field public static final C2C_SHORTVIDEO_UPLOAD_BDH:Ljava/lang/String; = "actShortVideoUploadBDH"

.field public static final C2C_SMAILLPICDOWN_STATISTIC_TAG:Ljava/lang/String; = "actC2CPicSmallDownV1"

.field public static final C2C_STREAM_PTT_DOWN_STATISTIC_TAG:Ljava/lang/String; = "actC2CStreamPttDownload"

.field public static final C2C_STREAM_PTT_UP_STATISTIC_TAG:Ljava/lang/String; = "actC2CStreamPttUpload"

.field public static final C2C_TXT_STATISTIC_TAG:Ljava/lang/String; = "actSendC2CProcess"

.field public static final CALL_PITU_CAMERA:Ljava/lang/String; = "call_pitu_camera"

.field public static final CALL_QZONE_FRIENDFEED:Ljava/lang/String; = "callqzonefromfriendfeed"

.field public static final CALL_QZONE_PUSH:Ljava/lang/String; = "callqzonefrompushv2"

.field public static final CALL_REQUEST_FOCUS:Ljava/lang/String; = "sv_call_request_focus"

.field public static final CALL_WEISHI_FROM_QZONE:Ljava/lang/String; = "callweishifromfriendfeed"

.field public static final CAMERA2_SUPPORT_LEVEL:Ljava/lang/String; = "acCamera2Support"

.field public static final CAMERA_START_TIME_COST:Ljava/lang/String; = "cameraStartTimeCost"

.field public static final CAPTURE_CUSTOM_HUMMING_DISTANCE:Ljava/lang/String; = "sv_capture_custom_humming_distance"

.field public static final CAPTURE_CUSTOM_MISMATCH:Ljava/lang/String; = "sv_capture_custom_mismatch"

.field public static final CAPTURE_PHOTO_SEND:Ljava/lang/String; = "sv_capture_photo_send"

.field public static final CMSHOW_3D_FACE_UPLOAD:Ljava/lang/String; = "cmshow3DFace"

.field public static final CUSTOM_PHOTO_SEND:Ljava/lang/String; = "sv_custom_photo_send"

.field private static final DAILY_USE_TAG:Ljava/lang/String; = "mqq_dailyUse"

.field public static final DANMAKU_REQUEST_MONITOR:Ljava/lang/String; = "DanmakuRequestMonitor"

.field private static final DAY:J = 0x5265c00L

.field public static final DBFIX_DEVICE_INFO_REPORT:Ljava/lang/String; = "dbfixDeviceInfoReport"

.field public static final DBFIX_INTEGRITY_CHECK_INFO_REPORT:Ljava/lang/String; = "dbfixIntegrityCheckInfoReport"

.field public static final DB_OP_RESULT:Ljava/lang/String; = "DatabaseOperatorResult_"

.field public static final DEFAULT_OBSERVER_COST:Ljava/lang/String; = "actDefaultObserverCost"

.field private static final DEFAULT_SAMPLE:Ljava/lang/String; = "250|5|5|1|50|5|5|25|25|25|5|10|10"

.field private static final DEVICE_STATISTIC_TAG:Ljava/lang/String; = "End_Info"

.field public static final DG_PKSHARE_PIC_HIT:Ljava/lang/String; = "DGPKSharePicHit"

.field public static final DISCUSSION_PIC_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actDiscussPicDown"

.field public static final DISCUSSION_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actDiscussPicUpload"

.field public static final DISCUSSION_PIC_UPLOAD_STATISTIC_TAG_V2:Ljava/lang/String; = "actDiscussPicUploadV2"

.field public static final DISCUSSION_PTT_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actDisscusPttDown"

.field public static final DISCUSSION_PTT_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actDisscusPttUp"

.field public static final DISCUSSION_SMALLPIC_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actDiscussPicSmallDown"

.field public static final DISCUSSION_TXT_STATISTIC_TAG:Ljava/lang/String; = "actSendDiscussProcess"

.field public static final DYNAMIC_ADJUSTMENT_ON_DESTROY:Ljava/lang/String; = "dynamic_adjustment_on_destroy"

.field public static final DYNAMIC_ADJUSTMENT_ON_TRIGGERING:Ljava/lang/String; = "dynamic_adjustment_on_triggering"

.field public static final EMOTICON_OPERATE_MONITOR:Ljava/lang/String; = "EmoticonOperateMonitor"

.field public static final EMOTION_SOUND_DOWNLOAD:Ljava/lang/String; = "NewAudioEmoticonVoiceDownload"

.field public static final EMOTION_SOUND_PLAY:Ljava/lang/String; = "NewAudioEmoticonVoicePlay"

.field public static final EMO_SEARCH_CATCH_USE_MONITOR:Ljava/lang/String; = "emo_search_catch_use_monitor"

.field public static final EMO_SEARCH_MONITOR:Ljava/lang/String; = "emo_search_monitor"

.field public static final ENTER_SHORTVIDEO:Ljava/lang/String; = "sv_enter_shortvideo"

.field public static final ENTER_SYSTEM_CAMERA:Ljava/lang/String; = "sv_enter_system_camera"

.field public static final EVENT_CAMERA_NUM_LESS_TWO:Ljava/lang/String; = "event_camera_num_less_two"

.field public static final EVENT_NULL_EVENT_NAME_MONITOR:Ljava/lang/String; = "nullEventNameMonitor"

.field public static final EXTEND_FRIEND_SOUND_UPLOAD_TAG:Ljava/lang/String; = "actExtendFriendSoundUpload"

.field public static final FACEREGISTER_PIC_MSG_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "facePicUploadProcess"

.field private static final FBG_STATISTIC_TAG:Ljava/lang/String; = "AndroidQQRunTime"

.field public static final FORWARD_VIDEO_BROKEN:Ljava/lang/String; = "actForwardVideoBroken"

.field public static final FRESH_NEWS_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actFreshNewsPicUpload"

.field public static final FRIENDLIST_FAILED_DETAIL:Ljava/lang/String; = "QQFriendListReqFailedStatistics"

.field public static final FRIENDLIST_RESULT:Ljava/lang/String; = "QQFriendListReqGetEvent"

.field public static final FRIEND_AVATAR_UPLOAD_STATISTICS_TAG:Ljava/lang/String; = "actFriendAvatarUpload"

.field public static final FRIEND_SQLITE_OPERATE:Ljava/lang/String; = "actFriendSqliteOpt"

.field public static final GAMECENTER_STRATEGY_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "gamecenterStrategyUpload"

.field public static final GROUP_SHORTVIDEO_DOWNLOAD_THUMB:Ljava/lang/String; = "actShortVideoDiscussgroupDownloadThumb"

.field public static final GROUP_SHORTVIDEO_DOWNLOAD_VIDEO:Ljava/lang/String; = "actShortVideoDiscussgroupDownloadVideo"

.field public static final GROUP_SHORTVIDEO_REDIRECT:Ljava/lang/String; = "actShortVideoRedirect"

.field public static final GROUP_SHORTVIDEO_UPLOAD:Ljava/lang/String; = "actShortVideoDiscussgroupUpload"

.field public static final GROUP_SHORTVIDEO_UPLOAD_BDH:Ljava/lang/String; = "actShortVideoDiscussgroupUploadBDH"

.field public static final H5_UPLOAD_PIC_HIT:Ljava/lang/String; = "h5UploadPicHit"

.field public static HASMODIFY:Z = false

.field public static final HONG_BAO_STAR_PHOTO_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actHongbaoStarPhotoUpload"

.field public static final HTTPS_DOWNLOAD_FAILED:Ljava/lang/String; = "actHttpsDownloadFail"

.field public static final HTTPS_SNI_SUPPORT:Ljava/lang/String; = "actHttpsSniSupport"

.field public static final ICON_CLICK_LAUNCH_TO_UNREAD_REFRESH:Ljava/lang/String; = "launchFromIconClickToUnreadRefresh"

.field public static final ILLEGAL_GRAYTIP_ID:Ljava/lang/String; = "illegalGraytipId"

.field public static final IMG_PROVIDERSERVICE_GET_TOPACTIVITY:Ljava/lang/String; = "ImageProviderService_getTopActivity_event"

.field public static final INIT_DELAY_TIME:J = 0xbb8L

.field public static final INNER_DNS_BAD_IP:Ljava/lang/String; = "actDnsBadIp"

.field public static final INNER_DNS_REQ:Ljava/lang/String; = "actDnsReq"

.field public static final KANDIAN_UGC_PIC_UPLOAD_TAG:Ljava/lang/String; = "KandianUGCPicUpload"

.field public static final KANDIAN_UGC_VIDEO_UPLOAD_TAG:Ljava/lang/String; = "KandianUGCVideoUpload"

.field public static final KEY_STACK:Ljava/lang/String; = "stack"

.field public static final KEY_TRIGGER_TIME:Ljava/lang/String; = "trigger_time"

.field public static final KEY_VERSION_PATCHLIB_LOAD:Ljava/lang/String; = "version_patchlib_load"

.field public static final LTEXT_AUTO_PULL_RESULT:Ljava/lang/String; = "ltextAutoPullResult"

.field public static final LTEXT_EMPTY_RESID:Ljava/lang/String; = "ltextEmptyResid"

.field public static final LTEXT_MANUAL_PULL_RESULT:Ljava/lang/String; = "ltextManualPullResult"

.field public static final LTEXT_NEW_RECEIVE_RESULT:Ljava/lang/String; = "ltextNewReceiveResult"

.field public static final LTEXT_NEW_SEND_RESULT:Ljava/lang/String; = "ltextNewSendResult"

.field public static final LTEXT_OLD_RECEIVE_RESULT:Ljava/lang/String; = "ltextOldReceiveResult"

.field public static final LTEXT_OLD_SEND_RESULT:Ljava/lang/String; = "ltextOldSendResult"

.field public static final MESSAGE_EVENT:Ljava/lang/String; = "actMessageEvent"

.field public static final MINI_APP_ARK_SHARE_PICTURE_UPLOAD:Ljava/lang/String; = "miniAppArkShareUploadPicHit"

.field public static final MINI_APP_USER_LOG_UPLOAD:Ljava/lang/String; = "miniAppUserLog"

.field public static final MIX_MSG_CLIENT_AUTO_PULL_REPORT_TAG:Ljava/lang/String; = "MixedMsgClientAutoPull"

.field public static final MIX_MSG_CLIENT_MANU_PULL_REPORT_TAG:Ljava/lang/String; = "MixedMsgClientManualPull"

.field public static final MIX_MSG_FORWARD_REPORT_TAG:Ljava/lang/String; = "MixedMsgForward"

.field public static final MIX_MSG_RECEIVED_REPORT_TAG:Ljava/lang/String; = "MixedMsgReceived"

.field public static final MODEL_COMPATIBILITY:Ljava/lang/String; = "sv_model_compatibility"

.field public static final MSG_CACHE_ERROR_SCENE:Ljava/lang/String; = "msgCacheErrorScene"

.field public static final MSG_CACHE_STRATEGY_TAG:Ljava/lang/String; = "msg_cache_strategy_tag"

.field public static final MSG_CACHE_STRATEGY_TAG_DEBUG:Ljava/lang/String; = "msg_cache_strategy_tag_debug"

.field public static final MSG_CACHE_STRATEGY_TAG_GRAY:Ljava/lang/String; = "msg_cache_strategy_tag_gray"

.field public static final MSG_NOTIFICATION_STATS_TAG:Ljava/lang/String; = "msgNotificationStatsTag"

.field public static final MSG_SEND_COST_PER_PHASE:Ljava/lang/String; = "msgSendCostPerPhase"

.field public static final MULTIMSG_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actMultiMsgDownload"

.field public static final MULTIMSG_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actMultiMsgUpload"

.field public static final MULTI_MSG_NICK_TIMEOUT:Ljava/lang/String; = "multiMsgNickTimeOut"

.field public static final MULTI_MSG_NICK_TIMEOUT_REAL:Ljava/lang/String; = "multiMsgNickTimeoutR"

.field public static final MULTI_MSG_RECEIVE:Ljava/lang/String; = "multiMsgReceive"

.field public static final MULTI_MSG_SEND:Ljava/lang/String; = "multiMsgSend"

.field public static final NEARBY_DYNAMIC_AVATAR_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actNearbyDynamicAvatarUpload"

.field public static final NEARBY_PEOPLE_PIC_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actNearbyPeoplePicDownload"

.field public static final NEARBY_PEOPLE_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actNearbyPeoplePicUpload"

.field public static final NEARBY_PIC_BROWSER_STATISTIC_TAG:Ljava/lang/String; = "actNearbyPicBrowser"

.field public static NEEDCOUNTTRANS:Z = false

.field public static final NETCHANGE_NOTIFY_WAIT_QUEUE:Ljava/lang/String; = "netchangeNotifyWaitQueue"

.field public static final ON_AUTO_FOCUS:Ljava/lang/String; = "sv_on_auto_focus"

.field public static final PAJASDK_PIC_MSG_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "PAJSSDKPicUploadProcess"

.field public static final PA_IIMAGE_COLLECTION_IMAGE_HIT:Ljava/lang/String; = "eventPAAlbumCacheHitStatics"

.field public static final PA_IIMAGE_COLLECTION_IMAGE_TIME:Ljava/lang/String; = "eventPAAlbumPreDownPhotoTime"

.field public static final PA_IIMAGE_COLLECTION_PROTO_HIT:Ljava/lang/String; = "eventPAAlbumRequestAlbumHitStatics"

.field public static final PA_IIMAGE_COLLECTION_PROTO_TIME:Ljava/lang/String; = "eventPAAlbumRequestAlbumTime"

.field public static final PA_LONGMSG_DOWNLOAD:Ljava/lang/String; = "actLongMessageDownload"

.field public static final PA_LONGMSG_TIME_DOWNLOAD:Ljava/lang/String; = "actLongMessageTimeDownload"

.field public static final PA_LONGMSG_TIME_SSO:Ljava/lang/String; = "actLongMessageTimeSSO"

.field public static final PA_OLD_LONGMSG_DOWNLOAD:Ljava/lang/String; = "actOldLongMessageDownload"

.field public static final PA_OLD_LONGMSG_TIME_DOWNLOAD:Ljava/lang/String; = "actOldLongMessageTimeDownload"

.field public static final PA_OLD_LONGMSG_TIME_SSO:Ljava/lang/String; = "actOldLongMessageTimeSSO"

.field public static final PERSONALITY_LABEL_PHOTO_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actPersonalityLabelPhotoUpload"

.field public static final PHOTO_SEND_FROM_ALBUM:Ljava/lang/String; = "sv_photo_send_from_album"

.field public static final PHOTO_SEND_FROM_ALBUM_IN_MINUTE:Ljava/lang/String; = "photo_send_from_album_in_minute"

.field public static final PHOTO_SEND_FROM_SHORTVIDEO:Ljava/lang/String; = "photo_send_from_shortvideo"

.field public static final PHOTO_SHORT_FROM_SHORTVIDEO:Ljava/lang/String; = "photo_shot_from_shortvideo"

.field public static final PHOTO_TAKEN_BY_CAPTURE:Ljava/lang/String; = "sv_photo_taken_by_capture"

.field public static final PHOTO_TAKEN_BY_CUSTOM:Ljava/lang/String; = "sv_photo_taken_by_custom"

.field public static final PIC_DOWNLOADV2_CARD_PICTURE:Ljava/lang/String; = "actPicDownloadV2.Card.Picture"

.field public static final PIC_SHARE_TO_WX_UPLOAD:Ljava/lang/String; = "actPicShareToWXUpload"

.field public static final PIC_UPLOADV2_CARD_PICTRUE:Ljava/lang/String; = "actPicUploadV2.Card.Picture"

.field public static final PLUGIN_GETUNREAD_TAG:Ljava/lang/String; = "actPluginUnread"

.field public static final POKE_STRENGTH_NULL_POINT:Ljava/lang/String; = "pokeStrengthNullPoint"

.field public static final PREDICTION_DATA:Ljava/lang/String; = "actPredictionData"

.field private static final PREF_STATISTICS_NEXT_REPORT_TIME:Ljava/lang/String; = "next_reportTime"

.field public static final PROFILE_COVER_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actProfileCoverPicUpload"

.field public static final PROFILE_INTRO_PTT_DOWNLOAD_TAG:Ljava/lang/String; = "actIntroPttDownload"

.field public static final PROFILE_INTRO_PTT_UPLOAD_TAG:Ljava/lang/String; = "actIntroPttUpload"

.field public static final PTT_DOWNLOAD_STREAM_2_OFFLINE_STATISTIC_TAG:Ljava/lang/String; = "actPttDownloadStream2Offline"

.field public static final PTT_LONG_PRESS_FATE_STATISTIC_TAG:Ljava/lang/String; = "actPttLongPressFate2"

.field public static final PTT_NO_RANGE_FAILED_TAG:Ljava/lang/String; = "actPttNoRangeFailed"

.field public static final PTT_PLAY_BLUETOOTH_STATISTIC_TAG:Ljava/lang/String; = "actPttPlayBluetooth"

.field public static final PTT_PROCESS_FRAME_COST_TAG:Ljava/lang/String; = "actPttProcessFrameCost"

.field public static final PTT_SHOW_DOWNLOADING_STATISTIC_TAG:Ljava/lang/String; = "actPttShowDownloading"

.field public static final PTT_SLICE_TO_TEXT:Ljava/lang/String; = "pttSliceToText"

.field public static final PTT_SO_UPDATE_STATISTIC_TAG:Ljava/lang/String; = "actPttSoUpdate"

.field public static final PTT_STT_FRIST_SHOW_TIME_COST:Ljava/lang/String; = "PttSttFristShowTimeCost"

.field public static final PTT_STT_PART_TIME_INTERVAL:Ljava/lang/String; = "PttShardSttReveivePartTimeInterval"

.field public static final PTT_STT_RESULT_ERROR:Ljava/lang/String; = "PttSttResultError"

.field public static final PTT_STT_RESULT_MONITOR:Ljava/lang/String; = "PttSttResultMonitor"

.field public static final PTT_USER_WAITING_STATISTIC_TAG:Ljava/lang/String; = "actPttUserWaiting"

.field public static final PTV_GUIDE_TAG:Ljava/lang/String; = "ptvGuideReportTag"

.field public static final PTV_TEACH_GUIDE_TAG:Ljava/lang/String; = "ptvTeachGuideReportTag"

.field public static final QQCOMIC_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actQqComicPicUpload"

.field public static final QQLS_REPORT_TAG:Ljava/lang/String; = "qqlsReprotTag"

.field public static final QQLS_SETTING_REPORT_TAG:Ljava/lang/String; = "qqlsSettingReprotTag"

.field public static final QQ_FILTER_DOWNLOAD:Ljava/lang/String; = "acQQFilterDownload"

.field public static final QQ_FILTER_USER_INFO:Ljava/lang/String; = "acQQFilterDownloadCount"

.field public static final QQ_FILTER_VIEW:Ljava/lang/String; = "acQQfilterView"

.field public static final QQ_VOICE_SEARCH:Ljava/lang/String; = "QQVoiceSearch"

.field public static final QTROOP_AVATAR_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actQTroopAvatarUpload"

.field public static final QTROOP_COVER_PHOTO_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actQTroopCoverPhotoUpload"

.field public static final QWALLET_VOICE_HB_REPORT_TAG:Ljava/lang/String; = "qwalletVoiceHb"

.field public static final QZONE_APP_START_TO_CLICK_ENTRY:Ljava/lang/String; = "AppStartToClcikEntry"

.field public static final QZONE_AROUSE_THIRDAPP:Ljava/lang/String; = "qzonearousethirdapp"

.field public static final QZONE_CHOOSE_PHOTO_BACK_TO_MOOD:Ljava/lang/String; = "qzoneChoosePhotoBackToMood"

.field public static final QZONE_CHOOSE_PHOTO_CAMERA_TAG:Ljava/lang/String; = "qzoneChoosePhotoCamera"

.field public static final QZONE_CLICK_ENTREY_TO_APP_START:Ljava/lang/String; = "clickEntryToAppStart"

.field public static final QZONE_CONFIGDB_ERROR:Ljava/lang/String; = "qzoneconfigdberror"

.field public static final QZONE_CPU_MEMINFO:Ljava/lang/String; = "updateCpuandMemInfo"

.field public static final QZONE_DB_ENCRYPT_ERROR:Ljava/lang/String; = "qzonedbencrypt"

.field public static final QZONE_EXTEND_STARTUP_COST_COLD_FIRST:Ljava/lang/String; = "QzoneExtendStartupCost_Cold_First"

.field public static final QZONE_EXTEND_STARTUP_COST_COLD_NORMAL:Ljava/lang/String; = "QzoneExtendStartupCost_Cold_Normal"

.field public static final QZONE_EXTEND_STARTUP_COST_WARM_FIRST:Ljava/lang/String; = "QzoneExtendStartupCost_Warm_First"

.field public static final QZONE_EXTEND_STARTUP_COST_WARM_NORMAL:Ljava/lang/String; = "QzoneExtendStartupCost_Warm_Normal"

.field public static final QZONE_EXTEND_START_UP_TIME_REPORT_TAG:Ljava/lang/String; = "qzoneExtendStartUpCost"

.field public static final QZONE_GETUNREAD_TAG:Ljava/lang/String; = "actQzoneUnread"

.field public static final QZONE_LIVE_DOWNLOADSO_REPORT:Ljava/lang/String; = "actQZLiveDownloadSoReport"

.field public static final QZONE_MOOD_SCHEDULE_DELETE_VIDEO_TAG:Ljava/lang/String; = "qzoneMoodScheduleDeleteVideo"

.field public static final QZONE_NETWORKED_MODULE_DOWNLOAD_RES_REPORT_TAG:Ljava/lang/String; = "qzoneModuleDowndloadRes"

.field public static final QZONE_NETWORKED_MODULE_LOAD_RES_REPORT_TAG:Ljava/lang/String; = "qzoneModuleLoadRes"

.field public static final QZONE_ODEX_CHECK_ACTION:Ljava/lang/String; = "qzoneOdexCheck"

.field public static final QZONE_PLUGIN_PATCH:Ljava/lang/String; = "actQzonePluginPatch"

.field public static final QZONE_PUSH_DATA_REPORT:Ljava/lang/String; = "actQZPushDataReport"

.field public static final QZONE_PUSH_STATE:Ljava/lang/String; = "qzonepushstate"

.field public static final QZONE_RECOVERSY_TAG:Ljava/lang/String; = "qzoneRecovery"

.field public static final QZONE_RESOURCE_PRELOAD_TIME_TAG:Ljava/lang/String; = "qzoneResourePreload"

.field public static final QZONE_SHARE_TIMECOST:Ljava/lang/String; = "qzonesharetimecost"

.field public static final QZONE_SMART_REPORT:Ljava/lang/String; = "qzonesmartreport"

.field public static final QZONE_SOURCE_DATA_REPORT:Ljava/lang/String; = "actQZSourceDataReport"

.field public static final QZONE_STARTUP_COST_COLD_FIRST:Ljava/lang/String; = "QzoneStartupCost_Cold_First"

.field public static final QZONE_STARTUP_COST_COLD_NORMAL:Ljava/lang/String; = "QzoneStartupCost_Cold_Normal"

.field public static final QZONE_STARTUP_COST_WARM_FIRST:Ljava/lang/String; = "QzoneStartupCost_Warm_First"

.field public static final QZONE_STARTUP_COST_WARM_NORMAL:Ljava/lang/String; = "QzoneStartupCost_Warm_Normal"

.field public static final QZONE_START_UP_TIME_REPORT_TAG:Ljava/lang/String; = "qzoneStartUpCost"

.field public static final QZONE_UNREAD_DATA_REPORT:Ljava/lang/String; = "actQZUnreadDataReport"

.field public static final QZONE_UPLOAD_REPORT_TRY_AGAIN:Ljava/lang/String; = "qzoneUploadReportTryAgain"

.field public static final QZONE_VIDEO_TAB_BANNER_TAG:Ljava/lang/String; = "qzoneVideoTabBanner"

.field public static final READINJOY_ARTICLE_OPEN:Ljava/lang/String; = "actReadInJoyArticleOpen"

.field public static final READINJOY_BIU_COAST_TIME:Ljava/lang/String; = "actMultiBiuResult"

.field public static final READINJOY_FLING_LTOR:Ljava/lang/String; = "actReadInJoyFlingLToR"

.field public static final READINJOY_IP_CONNECT:Ljava/lang/String; = "actReadInJoyIpConnect"

.field public static final READINJOY_RELEASE_WEB_SERVICE:Ljava/lang/String; = "actReadInJoyReleaseWebService"

.field public static final READINJOY_SHORTEN_URL:Ljava/lang/String; = "actReadInJoyShortenUrl"

.field public static final READINJOY_TOOL_PRELOAD:Ljava/lang/String; = "actReadInJoyToolPreload"

.field public static final READINJOY_UGC_PICTURE:Ljava/lang/String; = "actReadInJoyUGCPicture"

.field public static final READINJOY_UGC_VIDEO:Ljava/lang/String; = "actReadInJoyUGCVideo"

.field public static final REG_FAIL_CODE:Ljava/lang/String; = "prxyRegFailCode"

.field public static final REG_LOOKUP_CODER_NULL:Ljava/lang/String; = "prxyLookupCoderNull"

.field public static final REG_NEED_PULL_GROUP:Ljava/lang/String; = "prxyRegNeedPullGroup"

.field public static final REG_REGISTER_B:Ljava/lang/String; = "prxyRegisterB"

.field public static final REG_REGISTER_M:Ljava/lang/String; = "prxyRegisterM"

.field public static final REG_REGISTER_T:Ljava/lang/String; = "prxyRegisterT"

.field public static final REPORT_TAG_SP_ABNORMAL:Ljava/lang/String; = "evSpError"

.field public static final REVOKE_MSG_ERROR_TAG:Ljava/lang/String; = "revokeMsgErrorTag"

.field public static final RICH_TEXT_ILLEGAL_WORD_DECT_TIME:Ljava/lang/String; = "RichTextIllegalWordTime"

.field public static final SCENES_REC_EMO_MONITOR:Ljava/lang/String; = "scenes_rec_emo_monitor"

.field public static final SCRIBBLE_UPLOAD_STATIC_TAG:Ljava/lang/String; = "scribble_upload"

.field public static final SDK_DOWNLOAD_HIJACKED:Ljava/lang/String; = "actSDKDownloadHijacked"

.field public static final SDK_PREDOWNLOAD:Ljava/lang/String; = "actSDKPredownload"

.field public static final SEND_MSG_TOO_LARGE_ERROR_TAG:Ljava/lang/String; = "sendMsgTooLargeErrorTag"

.field public static final SEND_PHOTO_IDLE_COST:Ljava/lang/String; = "actSendPhotoIdleCost"

.field public static final SEND_QUALITY_PIC_LIMIT:Ljava/lang/String; = "sendQualityPicLimit"

.field public static final SET_PHOTO_CLIP_SIZE:Ljava/lang/String; = "actSetPhotoClipSize"

.field public static final SET_PREVIEW_SIZE_WAY:Ljava/lang/String; = "actSetPreviewSizeWay"

.field public static final SHOOT_PHOTO_CLIP:Ljava/lang/String; = "actShootPhotoClip"

.field public static final SHORTVIDEO_FORWARD:Ljava/lang/String; = "actShortVideoForward"

.field public static final SHORTVIDEO_FORWARD_BDH:Ljava/lang/String; = "actShortVideoForwardBDH"

.field public static final SHORTVIDEO_PLAY:Ljava/lang/String; = "actShortVideoPlay"

.field public static final SHORT_VIDEO_PTU_SO_DOWNLOAD:Ljava/lang/String; = "actShortVideoPtuSoDownload"

.field public static final SHORT_VIDEO_SO_DOWNLOAD:Ljava/lang/String; = "actShortVideoSoDownload"

.field public static final SNAPCHAT_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actSnapChatPicUpload"

.field public static final SQLITE_DATABASE_CORRUPT:Ljava/lang/String; = "actSqliteDatabaseCorrupt"

.field public static final SQLITE_OPERATE_COST:Ljava/lang/String; = "actSqliteOptCost"

.field public static final SQLITE_OPERATE_DETAIL_COST:Ljava/lang/String; = "actSqliteOptDetailCost"

.field public static final SQL_COST_TAG:Ljava/lang/String; = "SQLCost"

.field public static final SQL_SAMPLE_AIO:I = 0x1

.field public static final SQL_SAMPLE_DELETE:I = 0x6

.field public static final SQL_SAMPLE_FRIEND_DELETE:I = 0xa

.field public static final SQL_SAMPLE_FRIEND_INSERT:I = 0x8

.field public static final SQL_SAMPLE_FRIEND_QUERY:I = 0x7

.field public static final SQL_SAMPLE_FRIEND_TRANS:I = 0xb

.field public static final SQL_SAMPLE_FRIEND_UPDATE:I = 0x9

.field public static final SQL_SAMPLE_INSERT:I = 0x4

.field public static final SQL_SAMPLE_MAIN_THREAD:I = 0x2

.field public static final SQL_SAMPLE_TRANS:I = 0x0

.field public static final SQL_SAMPLE_TROOP_QUERY:I = 0xc

.field public static final SQL_SAMPLE_UPDATE:I = 0x5

.field public static final SQL_SAMPLE_WAL_SWITCH:I = 0x3

.field public static final STACK_DEPTH:I = 0x5

.field public static final STATISTIC_KEY_FOR_UPLOAD_PIC:Ljava/lang/String; = "PicStatisticsManagerUploadPic"

.field public static final STORY_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actStoryPicUpload"

.field public static final STORY_VIDEO_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actStoryVideoUpload"

.field public static final STREAM_VIDEO_PLAY:Ljava/lang/String; = "actStreamingVideoPlay"

.field public static final STUDY_ROOM_PIC_UPLOAD_TAG:Ljava/lang/String; = "studyRoomPicUpload"

.field public static final SUCCESS_RATE_FOR_IMAX_CLICK_EXPORSURE:Ljava/lang/String; = "imaxClickExporsureSucessRate"

.field public static final SUCCESS_RATE_FOR_IMAX_EXPORSURE:Ljava/lang/String; = "imaxExporsureSucessRate"

.field public static final SUCCESS_RATE_FOR_POKE_EFFECT:Ljava/lang/String; = "pokeEffectSucessRate"

.field public static final SYSTEM_PHOTO_SEND:Ljava/lang/String; = "sv_system_photo_send"

.field public static final TAG:Ljava/lang/String; = "StatisticCollector"

.field public static final TAG_LAUNCH_TIME:Ljava/lang/String; = "actLoginT"

.field public static final TAG_MEMORY:Ljava/lang/String; = "actMemory"

.field public static final TAG_QQ_INIT_TIME:Ljava/lang/String; = "actQQInit"

.field public static final TAG_QZONE_PRELOAD_FINISHED:Ljava/lang/String; = "qzonePreloadFinished"

.field public static final TAG_SYNC_MESSAGE_FIRST:Ljava/lang/String; = "actSyncMsgFirst"

.field public static final TAG_SYNC_MESSAGE_SECOND:Ljava/lang/String; = "actSyncMsgSecond"

.field public static final TROOP_MEMBER_SEARCH_BUILD_INDEX_COST:Ljava/lang/String; = "tMSearchBuiltIndexCost"

.field public static final TROOP_MEMBER_SEARCH_UPDATE_REQ:Ljava/lang/String; = "tMSearchUpdateReq"

.field public static final TROOP_PIC_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actGroupPicDownloadV1"

.field public static final TROOP_PIC_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actGroupPicUploadV1"

.field public static final TROOP_PIC_UPLOAD_STATISTIC_TAG_V2:Ljava/lang/String; = "actGroupPicUploadV2"

.field public static final TROOP_PTT_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actGrpPttDown"

.field public static final TROOP_PTT_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "actGrpPttUp"

.field public static final TROOP_SENDGRPTMP_STATISTIC_TAG:Ljava/lang/String; = "dim.actSendGrpTmpMsg"

.field public static final TROOP_SMAILLPIC_DOWNLOAD_STATISTIC_TAG:Ljava/lang/String; = "actGroupPicSmallDownV1"

.field public static final TROOP_TXT_STATISTIC_TAG:Ljava/lang/String; = "actSendGroupProcess"

.field public static final VIDEO_MESSAGE_TIME:Ljava/lang/String; = "actVideoMessageTime"

.field public static final WECHAT_NS_LOAD_FAIL:Ljava/lang/String; = "actWechatNsLoadFail"

.field public static final WPA_MSG_UPLOAD_STATISTIC_TAG:Ljava/lang/String; = "dim.actSendWpaMsg"

.field private static bReportingDailyUser:Z = false

.field static ctx:Landroid/content/Context; = null

.field private static final random:Ljava/util/Random;

.field private static volatile self:Lcom/tencent/mobileqq/statistics/StatisticCollector; = null

.field private static final timezoneMillDelta:I = 0x1b77400


# instance fields
.field private appReports:[Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x91d2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1c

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
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->bReportingDailyUser:Z

    .line 26
    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->HASMODIFY:Z

    .line 28
    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->NEEDCOUNTTRANS:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/Random;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->random:Ljava/util/Random;

    .line 37
    .line 38
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v3, "com.tencent.mtt"

    const-string/jumbo v4, "qqBrowser"

    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-instance v2, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v3, "com.tencent.android.qqdownloader"

    const-string/jumbo v4, "qqMarket"

    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v3, "com.tencent.qqgame"

    const-string/jumbo v4, "qqGame"

    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v0, v1

    new-instance v1, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v2, "com.tencent.qqmusic"

    const-string/jumbo v3, "qqMusic"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v2, "com.tencent.news"

    const-string/jumbo v3, "qqNews"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v2, "com.qq.reader"

    const-string/jumbo v3, "qqReader"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v2, "com.tencent.qqlive"

    const-string/jumbo v3, "qqVideo"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v2, "com.tencent.wblog"

    const-string/jumbo v3, "qqMicroblog"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v2, "com.tencent.qqphonebook"

    const-string/jumbo v3, "qqPhonebook"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->appReports:[Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    .line 7
    sput-object p1, Lcom/tencent/mobileqq/statistics/StatisticCollector;->ctx:Landroid/content/Context;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p2, 0x9

    new-array p2, p2, [Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    .line 2
    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.tencent.mtt"

    const-string/jumbo v5, "qqBrowser"

    invoke-direct {p3, v0, v5}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object p3, p2, v3

    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.tencent.android.qqdownloader"

    const-string/jumbo v3, "qqMarket"

    invoke-direct {p3, v0, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object p3, p2, v4

    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.tencent.qqgame"

    const-string/jumbo v3, "qqGame"

    invoke-direct {p3, v0, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object p3, p2, v2

    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.tencent.qqmusic"

    const-string/jumbo v2, "qqMusic"

    invoke-direct {p3, v0, v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object p3, p2, v1

    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.tencent.news"

    const-string/jumbo v1, "qqNews"

    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object p3, p2, v0

    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.qq.reader"

    const-string/jumbo v1, "qqReader"

    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object p3, p2, v0

    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.tencent.qqlive"

    const-string/jumbo v1, "qqVideo"

    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object p3, p2, v0

    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.tencent.wblog"

    const-string/jumbo v1, "qqMicroblog"

    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object p3, p2, v0

    new-instance p3, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    const-string/jumbo v0, "com.tencent.qqphonebook"

    const-string/jumbo v1, "qqPhonebook"

    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object p3, p2, v0

    iput-object p2, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->appReports:[Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    .line 3
    sput-object p1, Lcom/tencent/mobileqq/statistics/StatisticCollector;->ctx:Landroid/content/Context;

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->start()V

    return-void
.end method

.method public static fillFailCode(Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "param_FailCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private findKeywordFromPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->appReports:[Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->appReports:[Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;

    .line 26
    .line 27
    aget-object p1, p1, v1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/statistics/StatisticCollector$ProductInfo;->reportKeyWord:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-object v0
.end method

.method private static getDeviceStatistics()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "param_MODEL"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->r()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "param_manu"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->C()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "param_OS"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/statistics/StatisticCollector;->ctx:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getResolutionString(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "param_Resolution"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "param_IMEI"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "param_IMSI"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lcom/tencent/mobileqq/statistics/StatisticCollector;->ctx:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v3, "param_NetworkType"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v3, "param_ProductVersion"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->n()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v3, "param_CPU"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "param_totalmemory"

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getTotalMemory()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->W()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    const-wide/16 v5, 0x400

    .line 147
    .line 148
    div-long/2addr v3, v5

    .line 149
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "kB"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v3, "param_availmemory"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->S()[J

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    aget-wide v5, v1, v4

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "MB"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string/jumbo v6, "param_totalrom"

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    aget-wide v7, v1, v6

    .line 214
    .line 215
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v3, "param_availrom"

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->T()[J

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    aget-wide v7, v1, v4

    .line 245
    .line 246
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string/jumbo v4, "param_totalsd"

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    aget-wide v6, v1, v6

    .line 272
    .line 273
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string/jumbo v3, "param_availsd"

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->h()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string/jumbo v2, "param_Camera"

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;
    .locals 2

    const-wide/16 v0, 0xbb8

    .line 1
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;J)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;J)Lcom/tencent/mobileqq/statistics/StatisticCollector;
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/bridge/a;->d()Ltj1/b;

    move-result-object p0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->self:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    if-nez v0, :cond_2

    .line 4
    const-class v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/statistics/StatisticCollector;->self:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Ltj1/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/statistics/StatisticCollector;

    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;-><init>(Landroid/content/Context;J)V

    sput-object v1, Lcom/tencent/mobileqq/statistics/StatisticCollector;->self:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/statistics/StatisticCollector$EmptyStatisticCollector;

    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector$EmptyStatisticCollector;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/mobileqq/statistics/StatisticCollector;->self:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 9
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->self:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    if-eqz v0, :cond_4

    .line 11
    const-class v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;

    monitor-enter v0

    if-eqz p0, :cond_3

    .line 12
    :try_start_1
    invoke-interface {p0}, Ltj1/b;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->self:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    instance-of p0, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$EmptyStatisticCollector;

    if-eqz p0, :cond_3

    .line 13
    new-instance p0, Lcom/tencent/mobileqq/statistics/StatisticCollector;

    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;-><init>(Landroid/content/Context;J)V

    sput-object p0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->self:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 14
    :cond_3
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 15
    :cond_4
    :goto_2
    sget-object p0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->self:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    return-object p0
.end method

.method public static getQzonePatchTag()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/bridge/a;->a()Ltj1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "version_patchlib_load"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ltj1/a;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    return v1
.end method

.method public static getSqliteSwitchBySample(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;->isWalEnable()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private isMultimediaEvent(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/bridge/a;->d()Ltj1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ltj1/b;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public static report(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v3, p0

    .line 18
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private reportNullEventNameError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stack"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/utils/dv;->a(Ljava/lang/Throwable;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "trigger_time"

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "nullEventNameMonitor"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const/4 p2, 0x1

    .line 40
    const-string/jumbo v0, "[reportNullEventNameError] throw exception "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "StatisticCollector"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public static setQzonePatchTag(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/bridge/a;->a()Ltj1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "version_patchlib_load"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Ltj1/a;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-lez p0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "setQzonePatchTag"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "PatchLibLoader"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static sqlite3Optimizereport()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "7.1."

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public collectPerformance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p9, v2, v3

    aput-object p10, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    .line 4
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public collectPerformance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p9, v2, v3

    const/16 v3, 0x8

    aput-object p10, v2, v3

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    .line 5
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public collectPerformance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;ZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    sget-object v10, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_0

    const/16 v15, 0xa

    invoke-interface {v10, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v15, 0xb

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v0, v15, v13

    aput-object v1, v15, v14

    aput-object v2, v15, v12

    const/4 v1, 0x3

    aput-object v3, v15, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v15, v1

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v15, v11

    const/4 v1, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v15, v1

    const/4 v1, 0x7

    aput-object v9, v15, v1

    const/16 v1, 0x8

    aput-object p10, v15, v1

    const/16 v1, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v15, v1

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v15, v2

    invoke-interface {v10, v2, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/bridge/a;->d()Ltj1/b;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 7
    invoke-interface {v10}, Ltj1/b;->b()Z

    move-result v10

    if-nez v10, :cond_1

    return-void

    :cond_1
    const-string/jumbo v10, "StatisticCollector"

    if-nez v3, :cond_2

    .line 8
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 9
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportNullEventNameError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v2, "report with null eventName"

    .line 10
    invoke-static {v10, v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string/jumbo v2, ""

    if-nez v9, :cond_3

    .line 11
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    .line 12
    :cond_3
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v15, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 15
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_4

    .line 16
    invoke-virtual {v9, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_5
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    move-result v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v15, "param_ProductVersion"

    invoke-virtual {v9, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 19
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "event report: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " time:"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " size:"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_8

    const-string/jumbo v10, "param_FailCode"

    .line 20
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 21
    :cond_7
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_8
    new-instance v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    .line 23
    iput-object v3, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 24
    iput-wide v5, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    .line 25
    iput-wide v7, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->size:J

    .line 26
    iput-boolean v4, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    move/from16 v4, p11

    .line 27
    iput-boolean v4, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 28
    iput-object v1, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->appKey:Ljava/lang/String;

    move/from16 v1, p12

    .line 29
    iput-boolean v1, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isImmediatelyUpload:Z

    .line 30
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->isMultimediaEvent(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 31
    iput-boolean v13, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isMerge:Z

    .line 32
    iput-boolean v14, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 33
    :cond_9
    iput-object v9, v2, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;

    .line 34
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v1

    .line 35
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    const-wide/16 v2, 0x7530

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/statistics/StatisticCollector$1;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector$1;-><init>(Lcom/tencent/mobileqq/statistics/StatisticCollector;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-static {v2, v3, v1, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x6

    aput-object p8, v2, v3

    const/4 v3, 0x7

    aput-object p9, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v5, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    .line 1
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p8, v2, v1

    const/4 v3, 0x7

    aput-object p9, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v5, ""

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    .line 2
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;ZZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object p8, v2, v3

    aput-object p9, v2, v1

    const/16 v3, 0x8

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v5, ""

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    .line 3
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public reportActionCount(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0xd

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "|"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 19
    new-instance p3, Lmqq/app/NewIntent;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object p4

    const-class v0, Lcom/tencent/mobileqq/servlet/q;

    invoke-direct {p3, p4, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p4, "sendType"

    .line 20
    invoke-virtual {p3, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p4, "tag"

    const-string/jumbo v0, "mqq_tab"

    .line 21
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p4, "content"

    .line 22
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reportActionCount(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "|"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    new-instance p3, Lmqq/app/NewIntent;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object p4

    const-class v0, Lcom/tencent/mobileqq/servlet/q;

    invoke-direct {p3, p4, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p4, "sendType"

    .line 26
    invoke-virtual {p3, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p4, "tag"

    const-string/jumbo v0, "mqq_tab"

    .line 27
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p4, "content"

    .line 28
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reportActionCount(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p4

    sget-object v4, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/16 v6, 0xc

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v7, v8

    const/4 v8, 0x1

    aput-object v0, v7, v8

    aput-object v1, v7, v5

    const/4 v0, 0x3

    aput-object v2, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v0

    const/4 v0, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v0

    const/4 v0, 0x7

    aput-object p7, v7, v0

    const/16 v0, 0x8

    aput-object p8, v7, v0

    const/16 v0, 0x9

    aput-object p9, v7, v0

    const/16 v0, 0xa

    aput-object p10, v7, v0

    const/16 v0, 0xb

    aput-object p11, v7, v0

    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    if-nez p7, :cond_2

    const-string/jumbo v4, "0"

    goto :goto_0

    :cond_2
    move-object/from16 v4, p7

    :goto_0
    const-string/jumbo v6, ""

    if-nez p8, :cond_3

    move-object v7, v6

    goto :goto_1

    :cond_3
    move-object/from16 v7, p8

    :goto_1
    if-nez p9, :cond_4

    move-object v8, v6

    goto :goto_2

    :cond_4
    move-object/from16 v8, p9

    :goto_2
    if-nez p10, :cond_5

    move-object v9, v6

    goto :goto_3

    :cond_5
    move-object/from16 v9, p10

    :goto_3
    if-nez p11, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v6, p11

    .line 1
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x80

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x7c

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    .line 6
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v1, p6

    .line 7
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    new-instance v1, Lmqq/app/NewIntent;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v2

    const-class v3, Lcom/tencent/mobileqq/servlet/q;

    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "sendType"

    .line 14
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "tag"

    const-string/jumbo v3, "CliOper"

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "content"

    .line 16
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :cond_7
    :goto_5
    return-void
.end method

.method public reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x9

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/16 p1, 0x8

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    if-nez p5, :cond_1

    goto/16 :goto_0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x7c

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    new-instance p2, Lmqq/app/NewIntent;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object p3

    const-class p4, Lcom/tencent/mobileqq/servlet/q;

    invoke-direct {p2, p3, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p3, "sendType"

    .line 11
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p3, "tag"

    const-string/jumbo p4, "CliOper"

    .line 12
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "content"

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "tag=CliOper,content="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "StatisticCollector"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0x1b

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/16 p1, 0x8

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/16 p1, 0x9

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    if-nez p5, :cond_1

    goto/16 :goto_0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x7c

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    new-instance p2, Lmqq/app/NewIntent;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object p3

    const-class p4, Lcom/tencent/mobileqq/servlet/q;

    invoke-direct {p2, p3, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p3, "sendType"

    .line 27
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p3, "tag"

    const-string/jumbo p4, "CliOper"

    .line 28
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "content"

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "tag=CliOper,content="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "StatisticCollector"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reportActionCountMsgOper(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/tencent/mobileqq/servlet/q;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "sendType"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "tag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "MsgOper"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "content"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "tag=MsgOper,content="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "StatisticCollector"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public reportActionCountPCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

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
    const/16 v3, 0xa

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    aput-object p2, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x7

    .line 39
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    const/16 p1, 0x9

    .line 54
    .line 55
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v3, p1

    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    if-eqz p5, :cond_2

    .line 70
    .line 71
    if-nez p6, :cond_1

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const/16 v2, 0x80

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p4, 0x7c

    .line 86
    .line 87
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    new-instance p2, Lmqq/app/NewIntent;

    .line 151
    .line 152
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    const-class p4, Lcom/tencent/mobileqq/servlet/q;

    .line 157
    .line 158
    invoke-direct {p2, p3, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "sendType"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p3, "tag"

    .line 168
    .line 169
    .line 170
    const-string/jumbo p4, "P_CliOper"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p3, "content"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, "tag=P_CliOper,content="

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string/jumbo p2, "StatisticCollector"

    .line 218
    .line 219
    .line 220
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    :goto_0
    return-void
.end method

.method public reportActionCountRes(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    sget-object v5, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/16 v7, 0xf

    .line 14
    .line 15
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/16 v8, 0xd

    .line 22
    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    aput-object p0, v8, v9

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    aput-object v0, v8, v9

    .line 30
    .line 31
    aput-object v1, v8, v6

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v2, v8, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v3, v8, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v8, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v8, v0

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v8, v0

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v8, v0

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    aput-object p9, v8, v0

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    aput-object p10, v8, v0

    .line 71
    .line 72
    const/16 v0, 0xb

    .line 73
    .line 74
    aput-object p11, v8, v0

    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    aput-object p12, v8, v0

    .line 79
    .line 80
    invoke-interface {v5, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    if-eqz v0, :cond_6

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_1
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    if-nez p9, :cond_2

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object/from16 v7, p9

    .line 102
    .line 103
    :goto_0
    if-nez p10, :cond_3

    .line 104
    .line 105
    move-object v8, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object/from16 v8, p10

    .line 108
    .line 109
    :goto_1
    if-nez p11, :cond_4

    .line 110
    .line 111
    move-object v9, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object/from16 v9, p11

    .line 114
    .line 115
    :goto_2
    if-nez p12, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move-object/from16 v5, p12

    .line 119
    .line 120
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const/16 v11, 0x80

    .line 123
    .line 124
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x7c

    .line 131
    .line 132
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move/from16 v2, p6

    .line 154
    .line 155
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move/from16 v2, p7

    .line 162
    .line 163
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move/from16 v2, p8

    .line 170
    .line 171
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-instance v1, Lmqq/app/NewIntent;

    .line 202
    .line 203
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-class v3, Lcom/tencent/mobileqq/servlet/q;

    .line 208
    .line 209
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "sendType"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "tag"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "CliOper"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "content"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_4
    return-void
.end method

.method public reportButtonClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public reportCustomSet(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const/16 v0, 0x80

    .line 33
    .line 34
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "|"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p2, Lmqq/app/NewIntent;

    .line 102
    .line 103
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-class v0, Lcom/tencent/mobileqq/servlet/q;

    .line 108
    .line 109
    invoke-direct {p2, p3, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "sendType"

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, "tag"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "custom_set"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "content"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-void
.end method

.method public reportDailyUser(Lmqq/app/AppRuntime;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->bReportingDailyUser:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->ctx:Landroid/content/Context;

    .line 33
    .line 34
    const-string/jumbo v1, "mobileQQ"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "next_reportTime_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const-wide/32 v8, 0x1b77400

    .line 75
    .line 76
    .line 77
    add-long/2addr v6, v8

    .line 78
    const-wide/32 v8, 0x5265c00

    .line 79
    .line 80
    .line 81
    div-long/2addr v6, v8

    .line 82
    cmp-long v1, v6, v4

    .line 83
    .line 84
    if-ltz v1, :cond_4

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    sput-boolean v1, Lcom/tencent/mobileqq/statistics/StatisticCollector;->bReportingDailyUser:Z

    .line 88
    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-wide/16 v4, 0x1

    .line 113
    .line 114
    add-long/2addr v4, v6

    .line 115
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 120
    .line 121
    .line 122
    new-instance v0, Lmqq/app/NewIntent;

    .line 123
    .line 124
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-class v4, Lcom/tencent/mobileqq/servlet/q;

    .line 129
    .line 130
    invoke-direct {v0, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "sendType"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "tag"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "mqq_dailyUse"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "content"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, ""

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "Report Daily Use,Next Report Day:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "QQInitHandler"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    sput-boolean v2, Lcom/tencent/mobileqq/statistics/StatisticCollector;->bReportingDailyUser:Z

    .line 195
    .line 196
    :cond_4
    :goto_0
    return-void
.end method

.method public reportDeviceStatistic(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getDeviceStatistics()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "report End_Info:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v1, "StatisticCollector"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "End_Info"

    .line 102
    .line 103
    .line 104
    iput-object v1, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 105
    .line 106
    const-wide/16 v1, -0x1

    .line 107
    .line 108
    iput-wide v1, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    .line 109
    .line 110
    const-wide/16 v1, 0x0

    .line 111
    .line 112
    iput-wide v1, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->size:J

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    iput-boolean v1, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    .line 116
    .line 117
    iput-boolean v1, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    iput-boolean v1, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isMerge:Z

    .line 121
    .line 122
    iput-object v0, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;

    .line 123
    .line 124
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v0, 0x7530

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_1
    return-void
.end method

.method public reportOnOff(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const/16 v0, 0x80

    .line 33
    .line 34
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "|"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p2, Lmqq/app/NewIntent;

    .line 102
    .line 103
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-class v0, Lcom/tencent/mobileqq/servlet/q;

    .line 108
    .line 109
    invoke-direct {p2, p3, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "sendType"

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, "tag"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "on_off"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "content"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-void
.end method

.method public reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 10
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    .line 9
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0x16

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    aput-object p6, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "|"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance p3, Lmqq/app/NewIntent;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object p4

    const-class p5, Lcom/tencent/mobileqq/servlet/q;

    invoke-direct {p3, p4, p5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p4, "sendType"

    .line 3
    invoke-virtual {p3, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p4, "tag"

    const-string/jumbo p5, "appPlug"

    .line 4
    invoke-virtual {p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p4, "content"

    .line 5
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "reportToAds"

    .line 8
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x19

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    .line 11
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reportToPCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lmqq/app/NewIntent;

    .line 21
    .line 22
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Lcom/tencent/mobileqq/servlet/q;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "sendType"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "tag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "P_CliOper"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "content"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "tag=P_CliOper,content="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "StatisticCollector"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public setContact(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->setUserId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
