.class public Lcooperation/qzone/QZoneHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QZoneHelper$QZonePersonalAlbumContants;,
        Lcooperation/qzone/QZoneHelper$StartActivity;,
        Lcooperation/qzone/QZoneHelper$QZoneReeditConstants;,
        Lcooperation/qzone/QZoneHelper$QzoneFeedActionPanelConstants;,
        Lcooperation/qzone/QZoneHelper$QzonePhotoCategoryConstants;,
        Lcooperation/qzone/QZoneHelper$UserInfo;,
        Lcooperation/qzone/QZoneHelper$Statics;,
        Lcooperation/qzone/QZoneHelper$Params;,
        Lcooperation/qzone/QZoneHelper$PhotoEventType;,
        Lcooperation/qzone/QZoneHelper$QZoneConfig;,
        Lcooperation/qzone/QZoneHelper$QZoneFamousSpaceHomeConstants;,
        Lcooperation/qzone/QZoneHelper$QZoneVideoConstants;,
        Lcooperation/qzone/QZoneHelper$QZoneCoverConstants;,
        Lcooperation/qzone/QZoneHelper$QZoneAlbumConstants;,
        Lcooperation/qzone/QZoneHelper$QZoneAppConstants;,
        Lcooperation/qzone/QZoneHelper$QZoneUploadPhotoConstants;,
        Lcooperation/qzone/QZoneHelper$QzoneAlbumFacadeCateConstants;,
        Lcooperation/qzone/QZoneHelper$QzoneSharePrefrenceConstants;,
        Lcooperation/qzone/QZoneHelper$QzoneJsRequestCodeConstants;,
        Lcooperation/qzone/QZoneHelper$Constants;
    }
.end annotation


# static fields
.field public static final ACTION_CANCEL_QZONE_ALVIE:Ljava/lang/String; = "com.qzone.intent.action.CANCEL_QZONE_ALIVE"

.field public static final ACTION_LAUNCH_PUBLISH_QUEUE:Ljava/lang/String; = "com.qzone.intent.action.LAUNCH_PUBLISH_QUEUE"

.field public static final ACTION_PRELOAD_FRIEND_FEEDS:Ljava/lang/String; = "com.qzone.intent.action.PRELOAD_FRIEND_FEEDS"

.field public static final ACTION_PRELOAD_NOTHING:Ljava/lang/String; = "com.qzone.intent.action.PRELOAD_NOTHING"

.field public static final ACTION_PRELOAD_QCIRCLE_PUBLISH:Ljava/lang/String; = "com.qzone.intent.action.PRELOAD_QCIRCLE_PUBLISH"

.field public static final ACTION_PRELOAD_QUN_ALBUM_FEEDS:Ljava/lang/String; = "com.qzone.intent.action.PRELOAD_QUN_ALBUM_FEEDS"

.field public static final ACTION_PRELOAD_USER_HOME:Ljava/lang/String; = "com.qzone.intent.action.PRELOAD_USER_HOME"

.field public static final ACTION_SHORT_CUT:Ljava/lang/String; = "intent.start.shortcut.guide"

.field public static final ACTION_SHOW_FOLLOW_ACTION_SHEET:Ljava/lang/String; = "showFollowActionSheet"

.field public static final ACTION_UNREAD_COUNT:Ljava/lang/String; = "com.tencent.qq.unreadcount"

.field public static final ACTION_UPDATE_IS_SPEICAL_FOLLOW:Ljava/lang/String; = "updateIsSpecialFollow"

.field public static final BROADCAST_RECEIVER_PERMISSION:Ljava/lang/String; = "com.qzone.permissionsetting.business.QZonePermissionReciver"

.field public static final BROADCAST_SYNC_QUN_UNREAD_MESSAGE:Ljava/lang/String; = "com.tencent.qq.syncQunMsg"

.field public static final CIPHERTEXT:Ljava/lang/String; = "ciphertext"

.field private static final CLS_QZONEAPPINTERFACE:Ljava/lang/String; = "com.qzone.app.QZoneAppInterface"

.field private static final CLS_QZONEPICTURE_APPINTERFACE:Ljava/lang/String; = "com.qzone.preview.QZonePictureAppInterface"

.field public static final CMD_PREFIX_PUBLIC:Ljava/lang/String; = "SQQzoneSvc."

.field public static final COMMON_UPLOAD:Ljava/lang/String; = "com.qzone.reborn.base.QZoneCommonUploadActivity"

.field public static final COVER_PHOTO_WALL:Ljava/lang/String; = "com.qzone.cover.ui.activity.QzoneCoverPhotoWallActivity"

.field public static final COVER_STORE:Ljava/lang/String; = "com.qzone.cover.ui.activity.QZoneCoverStoreActivity"

.field public static final DETAIL:Ljava/lang/String; = "com.qzone.detail.ui.activity.QzoneDetailActivity"

.field public static final FAMOUS_SPACE_ACTION_URL_CONFIG_NAME:Ljava/lang/String; = "QzoneFamousSpaceSp"

.field public static final FAMOUS_SPACE_CANCEL_FOLLOW_ACTION:Ljava/lang/String; = "FamouseSpaceCancelFollowAction"

.field public static final FAMOUS_SPACE_JS_CALL_NATIVE_ACTION:Ljava/lang/String; = "JsCallNativeAction"

.field public static final FRIEND_FEED:Ljava/lang/String; = "com.qzone.feed.ui.activity.QZoneFriendFeedActivity"

.field public static final FRIEND_FEEDX:Ljava/lang/String; = "com.qzone.reborn.feedx.activity.QZoneFriendFeedXActivity"

.field public static final FRIEND_FEED_PRO:Ljava/lang/String; = "com.qzone.reborn.feedpro.activity.QzoneFriendFeedProActivity"

.field public static final FROM_USER_HOME:Ljava/lang/String; = "com.qzone.homepage.from_user_home"

.field public static final GALLERY_VIEWER:Ljava/lang/String; = "com.qzone.reborn.layer.part.QZoneFeedXGalleryActivity"

.field public static final HOME_PAGE_SPACE_JS_CALL_REFLUSH_NAVIGATION_BAR:Ljava/lang/String; = "JsCallReflushNavigationBar"

.field public static final INDEX_MOOD_SELECT_LOCATION_ITEM_SELECT_POI:Ljava/lang/String; = "key_select_poi"

.field public static final INTENT_ACTION_CREATE_ALBUM_SHORTCUT:Ljava/lang/String; = "com.qzone.album.CreateAlbumShortcutSucceedReceiver"

.field public static final INTENT_ENTRY_TYPE:Ljava/lang/String; = "qzone_entry"

.field public static final INTENT_EXTINFO:Ljava/lang/String; = "extinfo"

.field public static final INTENT_EXTINFO_JUMP_TO_DYNAMIC_SETTING:Ljava/lang/String; = "jump_to_dynamic_setting"

.field public static final INTENT_FAMOUS_SPACE_WEBVIEW_URL:Ljava/lang/String; = "famous_space_webview_url"

.field public static final INTENT_GO_FIRST_FEED:Ljava/lang/String; = "go_first_feed"

.field public static final INTENT_HOME_PAGE_AUTO_SHOW_TIME_LINE:Ljava/lang/String; = "autoShowTimeLine"

.field public static final INTENT_PICTURE_BOOT_SERVICE:Ljava/lang/String; = "com.qzone.preview.service.PictureProcessBootService"

.field public static final INTENT_QZONE_BOOT_SERVICE:Ljava/lang/String; = "com.qzone.preview.service.PictureService"

.field public static final INTENT_QZONE_PUBLISHQUEUE_SERVICE:Ljava/lang/String; = "com.qzone.publish.business.publishqueue.PublishQueueService"

.field public static final INTENT_QZONE_VIDEO_SERVICE:Ljava/lang/String; = "com.qzone.video.service.QzoneVideoPluginService"

.field public static final INTENT_REDPOCKET:Ljava/lang/String; = "redpocket"

.field public static final INTENT_SHOW_FAMOUS_SPACE_ACTIVITY_PAGE_TYPE:Ljava/lang/String; = "famous_space_page_type"

.field public static final INTENT_UIN:Ljava/lang/String; = "qqid"

.field public static final IS_FROM_MINI_APP:Ljava/lang/String; = "is_from_mini_app"

.field public static final KEY_CAN_SET_LAYOUT_INFLATER_FACTORY:Ljava/lang/String; = "key_can_set_layoutInfalter_factory"

.field public static final KEY_FAMOUS_SPACE_CONCERN:Ljava/lang/String; = "isconcern"

.field public static final KEY_FAMOUS_SPACE_NAVIGATION_BAR_INFO:Ljava/lang/String; = "navigationBar"

.field public static final KEY_FAMOUS_SPACE_UIN:Ljava/lang/String; = "uin"

.field public static final KEY_FROM_H5_COVER_USER_HOME:Ljava/lang/String; = "key_from_h5_cover_user_home"

.field public static final KEY_FROM_NATIVE_USER_HOME:Ljava/lang/String; = "key_from_native_user_home"

.field public static final KEY_HAS_TALK:Ljava/lang/String; = "key_has_talk"

.field public static final KEY_HIDE_QZONE_ICON:Ljava/lang/String; = "k_hide_qzone_icon"

.field public static final KEY_IS_KEEP_ALIVE:Ljava/lang/String; = "key_is_keep_alive"

.field private static final KEY_IS_QZONE_PUBLIC:Ljava/lang/String; = "isQzonePublic"

.field public static final KEY_JUMP_FROM:Ljava/lang/String; = "key_jump_from"

.field public static final KEY_MODAL:Ljava/lang/String; = "k_modal"

.field public static final KEY_NEARBY_PROFILE:Ljava/lang/String; = "key_nearby_profile"

.field public static final KEY_NEARBY_QZONE_TO_AIO:Ljava/lang/String; = "key_nearby_qzone_to_aio"

.field public static final KEY_NICKNAME:Ljava/lang/String; = "nickName"

.field public static final KEY_NOT_SHOW_SPECIAL_TOAST:Ljava/lang/String; = "noSpecialCareToast"

.field public static final KEY_QZONE_NICKNAME:Ljava/lang/String; = "nickname"

.field public static final KEY_QZONE_SID:Ljava/lang/String; = "sid"

.field public static final KEY_QZONE_UIN:Ljava/lang/String; = "qzone_uin"

.field public static final KEY_QZONE_VIP_OPEN_BACK_NEED_CHECK_VIPINFO:Ljava/lang/String; = "key_qzone_vip_open_back_need_check_vipinfo"

.field public static final KEY_UIN:Ljava/lang/String; = "uin"

.field public static final MOOD_SELECT_LOCATION:Ljava/lang/String; = "com.qzone.business.lbsv2.ui.QZoneMoodSelectLocation"

.field public static final NEARBY_QZONE_TO_AIO:Ljava/lang/String; = "nearby_qzone_to_aio"

.field public static final OPEN_VIP:Ljava/lang/String; = "com.qzone.module.vipcomponent.ui.DiamondYellowOpenActivity"

.field public static final PACKAGENAME_QQMUSIC:Ljava/lang/String; = "com.tencent.qqmusic"

.field public static final PAGE_BROWSER:Ljava/lang/String; = "com.qzone.cover.ui.activity.QZoneBrowserActivity"

.field public static final PAGE_DIALOG:Ljava/lang/String; = "com.qzone.common.activities.QzoneDialogActivity"

.field public static final PAGE_DYNAMIC_VIDEO_EDIT:Ljava/lang/String; = "com.qzone.album.ui.activity.QzDynamicVideoEditActivity"

.field public static final PAGE_ENCOURAGE_ADV:Ljava/lang/String; = "com.qzone.preview.QZoneEncourageAdvActivity"

.field public static final PAGE_FLASH_NICK_NAME_SETTING:Ljava/lang/String; = "com.qzone.personalize.flashnickname.ui.QZoneFlashNickNameSetting"

.field public static final PAGE_MOOD_LIST:Ljava/lang/String; = "com.qzone.homepage.ui.activity.QzoneMoodListActivity"

.field public static final PAGE_MY_FEED:Ljava/lang/String; = "com.qzone.feed.ui.activity.QZoneMyFeedActivity"

.field public static final PAGE_SPECIAL_ACTIVE_FEED:Ljava/lang/String; = "com.qzone.feed.ui.activity.QZoneSpecialActiveFeedsActivity"

.field public static final PAGE_VIDEO_VIEW:Ljava/lang/String; = "com.qzone.video.activity.VideoViewActivity"

.field public static final PERFORMANCE_LEVEL_HIGH:I = 0x3

.field public static final PERFORMANCE_LEVEL_LOW:I = 0x1

.field public static final PERFORMANCE_LEVEL_MIDDLE:I = 0x2

.field public static final PERFORMANCE_LEVEL_SUPER_HIGH:I = 0x4

.field public static final PERMISSION_SETTING:Ljava/lang/String; = "com.qzone.setting.QZoneSettingManager"

.field public static final PERSONAL_ALBUM:Ljava/lang/String; = "com.qzone.album.business.albumlist.activity.QZonePersonalAlbumActivity"

.field public static final PERSONAL_ALBUM_SELECT:Ljava/lang/String; = "com.qzone.album.ui.activity.QZonePersonalAlbumSelectActivity"

.field public static final PERSONAL_PHOTO_LIST:Ljava/lang/String; = "com.qzone.album.business.photolist.activity.QZonePersonalPhotoListActivity"

.field public static final PICTURE_VIEWER_FRAGMENT:Ljava/lang/String; = "com.qzone.reborn.layer.part.QZonePictureViewerFragment"

.field public static final PUBLISH_BOX:Ljava/lang/String; = "com.qzone.publish.ui.activity.QZonePublishQueueAcitvity"

.field public static final PUBLISH_QUEUE:Ljava/lang/String; = "com.qzone.publish.ui.activity.QZonePublishQueueAcitvity"

.field public static final QQ_PUBLIC_ACCOUNT_PUBLISH_PAGE:Ljava/lang/String; = "com.tencent.pubaccount.publish.QQPublicAccountPublishFeedActivity"

.field public static final QZONE_ALBUM_SHORTCUT_ACTION_TYPE:Ljava/lang/String; = "isGoCreateAlbumShortcut"

.field public static final QZONE_ALBUM_SHORTCUT_ACTION_TYPE_CREATE:I = 0x1

.field public static final QZONE_ALBUM_SHORTCUT_ACTION_TYPE_UPDATE:I = 0x2

.field public static final QZONE_ALBUM_SHORTCUT_ACTION_TYPE_UPDATE_WITH_REDPOT:I = 0x3

.field public static final QZONE_ALBUM_SHORTCUT_CREATE_FAILED:Ljava/lang/String; = "AlbumCreateShortcutFailed"

.field public static final QZONE_CATEGORY_ALBUM_ACTIVITY:Ljava/lang/String; = "com.qzone.album.business.albumlist.activity.QzonePhotoCategoryDetailsActivity"

.field public static final QZONE_FEEDACTIONPANELACTIVITY:Ljava/lang/String; = "com.qzone.common.activities.FeedActionPanelActivity"

.field public static final QZONE_KEY_PUBLISH_MOOD_CAMERA_FLAG:Ljava/lang/String; = "qzone_key_publish_mood_camera_flag"

.field public static final QZONE_PRELOAD_FROM_ALBUM_SELECT:Ljava/lang/String; = "album_select"

.field public static final QZONE_PRELOAD_FROM_FEEDX:Ljava/lang/String; = "feedx"

.field public static final QZONE_PRELOAD_FROM_FRIEND_PROFILE:Ljava/lang/String; = "FriendProfileCardActivity"

.field public static final QZONE_PRELOAD_FROM_LEBA_CLICK:Ljava/lang/String; = "Leba"

.field public static final QZONE_PRELOAD_FROM_LEBA_REDDOT:Ljava/lang/String; = "MainAssistObserver"

.field public static final QZONE_PRELOAD_FROM_QQ_PUBLIC_ACCOUNT:Ljava/lang/String; = "QQPublicAccount"

.field public static final QZONE_PRELOAD_FROM_QZoneDistributedAppCtrl:Ljava/lang/String; = "QZoneDistributedAppCtrl"

.field public static final QZONE_PROCESS_NAME:Ljava/lang/String; = "com.tencent.mobileqq:qzone"

.field public static final QZONE_SINGLE_PERMISSION_M_INTENT_UIN:Ljava/lang/String; = "qqid"

.field public static final QZONE_TRANSLUCENT_ACTIVITY:Ljava/lang/String; = "com.qzone.misc.web.QZoneTranslucentActivity"

.field public static final QZONE_TRANSLUCENT_ACTIVITY2:Ljava/lang/String; = "com.qzone.misc.web.QZoneTranslucentActivity2"

.field public static final QZONE_VIDEO_TRIM:Ljava/lang/String; = "com.qzone.video.activity.TrimVideoActivity"

.field public static final QZONE_VIP_OPENSUCCESS_CALLBACK:Ljava/lang/String; = "requestQzoneOpenVip"

.field public static final QZONE_VIP_OPENSUCCESS_CALLBACK_URL:Ljava/lang/String; = "pay://requestQzoneOpenVip"

.field public static final QZONE_VIP_OPEN_SUCC_STR:Ljava/lang/String; = "qzone_vip_open_succ_str"

.field public static final QZ_COVER_FROM_UserSummary:Ljava/lang/String; = "usersummary"

.field public static final SCHEME_OPEN_HOME_PAGE:Ljava/lang/String; = "mqzone://arouse/homepage"

.field public static final SECONDARY_AIO_QZDETAIL:Ljava/lang/String; = "aio2qzonedetail"

.field public static final SHORT_CUT_FROM_QZONE_PHOTO_LIST:Ljava/lang/String; = "shortcutFromQZonePhotolist"

.field public static final SINGLE_PERMISSION_SETTING:Ljava/lang/String; = "com.qzone.permissionsetting.ui.activities.QZoneSinglePermissionSettingActivity"

.field public static final STR_TIPS_FLOAT_ITEM_NOT_ALLOW_TO_SHOW:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "QZoneHelper"

.field public static final UPLOAD_PHOTO:Ljava/lang/String; = "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

.field public static final USER_HOME:Ljava/lang/String; = "com.qzone.homepage.ui.activity.QZoneUserHomeActivity"

.field public static final VIDEO_COVER_PREVIEW_ACTVITY:Ljava/lang/String; = "com.qzone.cover.ui.activity.QzoneVideoCoverPreviewActivity"

.field public static final bNEEDCALLBACK:Ljava/lang/String; = "bNeedCallBack"

.field public static comboqzProtectEnable:Z

.field private static gIsBestPerformanceDevice:Z

.field private static gIsInitPerformanceDeviceState:Z

.field private static volatile g_floatBlacklist:Ljava/lang/String;

.field private static volatile g_isInFloatBlacklist:Z

.field private static volatile g_isInParticleEffectBestPerformBlacklist:Z

.field private static volatile g_isInParticleEffectBlacklist:Z

.field private static volatile g_listScrollParformanceLevel:I

.field private static volatile g_particleEffectBestPerformBlacklist:Ljava/lang/String;

.field private static volatile g_particleEffectBlacklist:Ljava/lang/String;

.field private static volatile g_playGifParformanceLevel:I

.field public static sQZoneHCCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f125bc5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcooperation/qzone/QZoneHelper;->STR_TIPS_FLOAT_ITEM_NOT_ALLOW_TO_SHOW:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcooperation/qzone/QZoneHelper;->comboqzProtectEnable:Z

    .line 12
    .line 13
    sput-boolean v0, Lcooperation/qzone/QZoneHelper;->gIsBestPerformanceDevice:Z

    .line 14
    .line 15
    sput-boolean v0, Lcooperation/qzone/QZoneHelper;->gIsInitPerformanceDeviceState:Z

    .line 16
    .line 17
    sput v0, Lcooperation/qzone/QZoneHelper;->g_playGifParformanceLevel:I

    .line 18
    .line 19
    sput v0, Lcooperation/qzone/QZoneHelper;->g_listScrollParformanceLevel:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sput-object v1, Lcooperation/qzone/QZoneHelper;->g_floatBlacklist:Ljava/lang/String;

    .line 23
    .line 24
    sput-boolean v0, Lcooperation/qzone/QZoneHelper;->g_isInFloatBlacklist:Z

    .line 25
    .line 26
    sput-object v1, Lcooperation/qzone/QZoneHelper;->g_particleEffectBlacklist:Ljava/lang/String;

    .line 27
    .line 28
    sput-boolean v0, Lcooperation/qzone/QZoneHelper;->g_isInParticleEffectBlacklist:Z

    .line 29
    .line 30
    sput-object v1, Lcooperation/qzone/QZoneHelper;->g_particleEffectBestPerformBlacklist:Ljava/lang/String;

    .line 31
    .line 32
    sput-boolean v0, Lcooperation/qzone/QZoneHelper;->g_isInParticleEffectBestPerformBlacklist:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lcooperation/qzone/QZoneHelper;->createAlbumShortcutWithBmp(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lmqq/app/AppRuntime;Ljava/lang/String;J)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcooperation/qzone/QZoneHelper;->getShortcutIntent(Lmqq/app/AppRuntime;Ljava/lang/String;J)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Landroid/content/Intent;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcooperation/qzone/QZoneHelper;->updateShortcut(Landroid/content/Intent;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcooperation/qzone/QZoneHelper;->updateShortcut_O(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addQZoneStatis(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->addQZoneStatis(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final addSource(Landroid/content/Intent;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string/jumbo v0, "big_brother_source_key"

    const-string/jumbo v1, "biz_src_jc_qzone"

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static final addSource(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string/jumbo v0, "big_brother_source_key"

    const-string/jumbo v1, "biz_src_jc_qzone"

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final addSource(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v0, "big_brother_source_key"

    const-string/jumbo v1, "biz_src_jc_qzone"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static bindQzonePublishQueueService(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->bindQzonePublishQueueService(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static bindQzoneVideoService(Landroid/content/Context;Ljava/lang/String;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->bindService(Landroid/content/Context;Ljava/lang/String;Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static canGifPlaySwitch()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GifSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GifPlaySwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static checkPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static checkQzoneEntranceProtectEnable()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "comboqz_protect_enable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sput-boolean v2, Lcooperation/qzone/QZoneHelper;->comboqzProtectEnable:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "comboqz_qua"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "QzoneEntranceProtectEnable:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-boolean v1, Lcooperation/qzone/QZoneHelper;->comboqzProtectEnable:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "QZoneHelper"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-boolean v0, Lcooperation/qzone/QZoneHelper;->comboqzProtectEnable:Z

    .line 71
    .line 72
    return v0
.end method

.method public static clearCache(Lmqq/app/AppRuntime;Z)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcooperation/qzone/QZoneHelper;->getPictureBootServiceIntent(Lcom/tencent/qphone/base/util/BaseApplication;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->stopService(Landroid/content/Intent;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "com.tencent.mobileqq:picture"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcooperation/qzone/QZoneHelper;->getQzoneBootServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->stopService(Landroid/content/Intent;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "com.tencent.mobileqq:qzone"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "com.tencent.mobileqq:qzonevideo"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->clearFileCache(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "Widget_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "WidgetID"

    .line 107
    .line 108
    .line 109
    const/4 v3, -0x1

    .line 110
    invoke-static {v1, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    const-string/jumbo v1, "0"

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 130
    .line 131
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->cleanAllQZconfig()V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "shared_prefs"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_2

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "qz_predownload_config.xml"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Lcooperation/qzone/QZoneHelper;->deleteFile(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "QZ_Per_Config.xml"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lcooperation/qzone/QZoneHelper;->deleteFile(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "QZONE_UNREAD.xml"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Lcooperation/qzone/QZoneHelper;->deleteFile(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, "tencent"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "MobileQQ"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "trace"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_3

    .line 295
    .line 296
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->deleteFile(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    :cond_3
    if-eqz p1, :cond_4

    .line 300
    .line 301
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 306
    .line 307
    invoke-interface {p1, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->deleteAllH5Data(Lmqq/app/AppRuntime;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    return-void
.end method

.method public static clearFeedsCache(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->getPictureBootServiceIntent(Lcom/tencent/qphone/base/util/BaseApplication;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->stopService(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "com.tencent.mobileqq:picture"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->getQzoneBootServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->stopService(Landroid/content/Intent;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "com.tencent.mobileqq:qzone"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "com.tencent.mobileqq:qzonevideo"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public static createAlbumShortCut(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;J)V
    .locals 8

    .line 1
    new-instance v7, Lcooperation/qzone/QZoneHelper$3;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p3

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-wide v4, p4

    .line 8
    move-object v6, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/QZoneHelper$3;-><init>(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-static {v7, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static createAlbumShortcutWithBmp(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V
    .locals 12
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object v7, p2

    .line 3
    if-nez v1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "createAlbumShortcutWithBmp end, iconBmp is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QZoneHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1a

    .line 25
    .line 26
    const v3, 0x7f120425

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-ge v0, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v4, v2, [Ljava/lang/String;

    .line 38
    .line 39
    aput-object v7, v4, v8

    .line 40
    .line 41
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/ec;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static/range {p1 .. p4}, Lcooperation/qzone/QZoneHelper;->getShortcutIntent(Lmqq/app/AppRuntime;Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-class v3, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 66
    .line 67
    move-object v9, p1

    .line 68
    move-object/from16 v5, p5

    .line 69
    .line 70
    invoke-interface {v3, p1, v0, v5, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->createShortcut(Lmqq/app/AppRuntime;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v0, 0x3e8

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v1, v2, [Ljava/lang/String;

    .line 83
    .line 84
    aput-object v7, v1, v8

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ec;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f120b43

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->onCreateShortcutFailed(Lmqq/app/AppRuntime;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v9, p1

    .line 108
    move-object/from16 v5, p5

    .line 109
    .line 110
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string/jumbo v0, "shortcut"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v11, v0

    .line 122
    check-cast v11, Landroid/content/pm/ShortcutManager;

    .line 123
    .line 124
    invoke-static {p2, v11}, Lcooperation/qzone/QZoneHelper;->isShortcutCreated_O(Ljava/lang/String;Landroid/content/pm/ShortcutManager;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v3}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-static {v11}, Landroidx/core/content/pm/au;->a(Landroid/content/pm/ShortcutManager;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const-string/jumbo v6, "android.intent.action.VIEW"

    .line 145
    .line 146
    .line 147
    move-object v0, v10

    .line 148
    move-object v1, p0

    .line 149
    move-object v2, p2

    .line 150
    move-wide v3, p3

    .line 151
    move-object/from16 v5, p5

    .line 152
    .line 153
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/QZoneHelper;->getAlbumShortcutInfo(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Landroid/content/Intent;

    .line 158
    .line 159
    const-string/jumbo v2, "com.qzone.album.CreateAlbumShortcutSucceedReceiver"

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "UploadPhoto.key_album_id"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0xa000000

    .line 172
    .line 173
    invoke-static {v10, v8, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_0

    .line 184
    :cond_6
    const/4 v1, 0x0

    .line 185
    :goto_0
    invoke-static {v11, v0, v1}, Landroidx/core/content/pm/at;->a(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    :cond_7
    if-nez v8, :cond_8

    .line 190
    .line 191
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->onCreateShortcutFailed(Lmqq/app/AppRuntime;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_1
    return-void
.end method

.method public static createQZoneAppInterface(Landroid/content/Context;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 6

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createQZoneAppInterface"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Runtime_load_runtime"

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    :try_start_0
    const-string/jumbo p1, "*createQZoneAppInterface  begin"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "com.qzone.app.QZoneAppInterface"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    instance-of v5, p1, Lmqq/app/AppRuntime;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const-string/jumbo v5, "*createQZoneAppInterface  suscees"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lmqq/app/AppRuntime;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    invoke-static {v3}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    :try_start_1
    invoke-static {v2, p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p1

    .line 66
    invoke-static {v2, p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_2
    move-exception p1

    .line 71
    invoke-static {v2, p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_3
    move-exception p1

    .line 76
    invoke-static {v2, p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_4
    move-exception p1

    .line 81
    invoke-static {v2, p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    invoke-static {v3}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :goto_1
    invoke-static {v3}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_2
    :goto_2
    return-object v4
.end method

.method public static createQZoneFloatObjectView(Landroid/content/Context;Ljava/lang/String;)Landroid/view/SurfaceView;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->isInFloatItemBlacklist()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lcooperation/qzone/QZoneHelper;->STR_TIPS_FLOAT_ITEM_NOT_ALLOW_TO_SHOW:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v1, "com.qzone.personalize.floatobject.ui.FloatItemView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-array v3, v2, [Ljava/lang/Class;

    .line 27
    .line 28
    const-class v4, Landroid/content/Context;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v4, v3, v5

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v4, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v4, v5

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v3, "initObjects"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    new-array v6, v4, [Ljava/lang/Class;

    .line 50
    .line 51
    const-class v7, Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v6, v5

    .line 54
    .line 55
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    aput-object v7, v6, v2

    .line 58
    .line 59
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-array v3, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v3, v5

    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    aput-object p1, v3, v2

    .line 70
    .line 71
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    instance-of p1, p0, Landroid/view/SurfaceView;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    check-cast p0, Landroid/view/SurfaceView;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static createQZoneMainRuntime(Landroid/content/Context;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->createQZoneMainRuntime(Landroid/content/Context;Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static createQZonePictureAppInterface(Landroid/content/Context;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    const-string/jumbo v0, "Runtime_load_runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    const-string/jumbo p0, "com.qzone.preview.QZonePictureAppInterface"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    new-array v2, p1, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    instance-of p1, p0, Lmqq/app/AppRuntime;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p0, Lmqq/app/AppRuntime;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :goto_0
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static deleteFile(Ljava/io/File;)Z
    .locals 3

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 11
    aget-object v2, v0, v1

    invoke-static {v2}, Lcooperation/qzone/QZoneHelper;->deleteFile(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static deleteFile(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Lcooperation/qzone/QZoneHelper;->deleteFile(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lcooperation/qzone/QZoneHelper;->tryDelMediaStore(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "Tools.delete"

    const/4 v2, 0x2

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method private static deleteShortcut(Landroid/content/Intent;Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.extra.shortcut.INTENT"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "android.intent.extra.shortcut.NAME"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "android.intent.extra.shortcut.ICON_RESOURCE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "duplicate"

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "com.android.launcher.action.UNINSTALL_SHORTCUT"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static disableAioStoryFeedReq()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DisableReqAioStoryFeed"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private static disablePreloadQZoneProcess(ZLjava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo p0, "com.qzone.intent.action.PRELOAD_FRIEND_FEEDS"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "com.qzone.intent.action.PRELOAD_USER_HOME"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public static enableLayoutInflaterFactory()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enable_layout_factory"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfigSync(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static enableQZoneContextBox(Lmqq/app/AppRuntime;)Z
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQzoneManagerInQQManagerFactory()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/model/c;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/tencent/mobileqq/model/c;->G1()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "enableQZoneContextBox"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, p0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public static forwardFromQQSettingToPersonalAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/Long;IZI)V
    .locals 7

    .line 1
    const/4 v6, 0x5

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/Long;IZII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static forwardFromSearchToFriendFeed(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->setLoginFromSearch(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lcooperation/qzone/QZoneHelper;->forwardToFriendFeed(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static forwardFromSearchToPersonalAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/Long;IZI)V
    .locals 7

    .line 1
    const/16 v6, 0xc

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/Long;IZII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static forwardH5QZone(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->forwardH5QZone(Ljava/lang/String;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static forwardMiniToTroopUploadPhoto(Landroid/app/Activity;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    iput-object v1, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v7, "mqqChat"

    .line 14
    .line 15
    .line 16
    move v2, p2

    .line 17
    move-object v4, p6

    .line 18
    move-object v5, p7

    .line 19
    move-object/from16 v6, p8

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lcooperation/qzone/QZoneHelper;->getQZoneUploadPhotoActivityIntent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "photoactivity_key_type"

    .line 26
    .line 27
    .line 28
    move v3, p3

    .line 29
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "is_from_mini_app"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "up_way"

    .line 40
    .line 41
    .line 42
    move/from16 v3, p10

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x18000000

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 62
    .line 63
    const-string/jumbo v4, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v1, v4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 74
    .line 75
    iget-object v0, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 76
    .line 77
    move-object v3, p0

    .line 78
    move/from16 v4, p9

    .line 79
    .line 80
    invoke-interface {v2, p0, v0, v1, v4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static forwardOpenQzoneVip2(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.intent.QZONE_OPEN_VIP"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 19
    .line 20
    const-string/jumbo v3, "com.qzone.module.vipcomponent.ui.DiamondYellowOpenActivity"

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "aid"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "provide_uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "success_tips"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    xor-int/lit8 p3, p8, 0x1

    .line 46
    .line 47
    const-string/jumbo p4, "direct_go"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "need_loading_dialog"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "key_open_qzone_vip_dialog_title"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 70
    .line 71
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p2, p0, p1, v0, p6}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "fromQZone"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "injectrecommend"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p4, "post_data"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static forwardToCategoryAlbum(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "categoryBusiType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "categoryId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 31
    .line 32
    const-string/jumbo v1, "com.qzone.album.business.albumlist.activity.QzonePhotoCategoryDetailsActivity"

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v0, v1}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 43
    .line 44
    invoke-interface {p2, p0, p1, v0, p4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "forwardToCategoryAlbum fail type = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " id="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo p1, "QZoneHelper"

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public static forwardToCoverPhotoWall(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, "usersummary"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p3, p2, v0}, Lcooperation/qzone/QZoneHelper$QZoneCoverConstants;->getPhotoWallUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 18
    .line 19
    invoke-interface {p3, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v1, "url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "fromQZone"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 40
    .line 41
    invoke-interface {p2, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static forwardToDetail(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "mqqflag"

    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "cell_operation.qq_url"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {p1, p0, v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchDetailPage(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static forwardToDetail(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string/jumbo v1, "blog"

    .line 3
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const-string/jumbo v1, "qzone.isFavorBlog"

    .line 4
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p4, "qzone.cellid"

    .line 5
    invoke-virtual {v0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "qzone.sourceFrom"

    .line 6
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "qzone.favorOwner"

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 8
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->setLoginFromMyFav(Landroid/content/Intent;)V

    .line 9
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchDetailPage(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static forwardToDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    if-nez p5, :cond_0

    .line 15
    :try_start_0
    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p2, "targetuin"

    .line 18
    invoke-virtual {p5, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo p2, "appid"

    .line 19
    invoke-virtual {p5, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "subid"

    .line 20
    invoke-virtual {p5, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "cellid"

    .line 21
    invoke-virtual {p5, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {p1, p0, p5}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchDetailPage(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x2

    const-string/jumbo p2, "forwardToDetail error"

    const-string/jumbo p3, "QZoneHelper"

    .line 23
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static forwardToFeedActionPanel(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIIIILjava/lang/String;IIZLjava/lang/String;ZLandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p12

    move-object/from16 v2, p20

    const-string/jumbo v12, ""

    const/4 v14, -0x1

    if-nez v1, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move/from16 v3, p7

    :goto_0
    const/4 v4, 0x0

    const/4 v15, 0x1

    if-ne v1, v15, :cond_2

    if-ne v3, v15, :cond_2

    if-ne v3, v15, :cond_1

    move v8, v15

    goto :goto_1

    :cond_1
    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v3

    .line 1
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v11, p2

    invoke-static/range {v3 .. v13}, Lcooperation/qzone/QZoneHelper;->getFeedActionPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/Serializable;Landroid/os/Parcelable;ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 2
    invoke-static {v1, v0}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    const-string/jumbo v3, "showaticon"

    move/from16 v4, p9

    .line 3
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "showemotionicon"

    move/from16 v4, p10

    .line 4
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "showxuantuicon"

    move/from16 v4, p11

    .line 5
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "needtransemoj"

    .line 6
    invoke-virtual {v1, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "sendbtntext"

    move-object/from16 v4, p14

    .line 7
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "inputmax"

    move/from16 v4, p15

    .line 8
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "is_share"

    move/from16 v4, p8

    .line 9
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p16, :cond_3

    const-string/jumbo v3, "extraIsQun"

    .line 10
    invoke-virtual {v1, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "extraIsQunID"

    .line 11
    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    :cond_3
    invoke-static/range {p18 .. p18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v3, "extraCacheKey"

    move-object/from16 v4, p18

    .line 13
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string/jumbo v3, "is_live_mode"

    move/from16 v4, p19

    .line 14
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    const-class v3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v5, "com.qzone.common.activities.FeedActionPanelActivity"

    invoke-interface {v4, v1, v5}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const-string/jumbo v4, "disableAutoClose"

    .line 16
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "catchHeightChange"

    .line 17
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "catchClosePanel"

    .line 18
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "input_text_allow_empty"

    .line 19
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "isFromDIY"

    .line 20
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "extra_key_font_id"

    .line 21
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5
    const-string/jumbo v2, "extra_key_from_scene"

    const/4 v4, 0x4

    .line 22
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object v0, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 p3, v2

    move-object/from16 p4, p0

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move/from16 p7, p2

    move-object/from16 p8, v3

    move/from16 p9, p17

    invoke-interface/range {p3 .. p9}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    return-void
.end method

.method public static forwardToFriendFeed(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;)V
    .locals 8

    .line 7
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object v3, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    return-void
.end method

.method public static forwardToFriendFeed(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0, p3}, Lcooperation/qzone/QZoneHelper;->forwardToFriendFeed(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)V

    return-void
.end method

.method public static forwardToFriendFeed(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x4

    const-string/jumbo v1, "forwardToFriendFeed click"

    const-string/jumbo v2, "qzone_launch"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "startup_sceneid"

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const-string/jumbo v0, "key_push_trans_channel"

    .line 4
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    :cond_0
    invoke-static {p0, p2, v1}, Lcooperation/qzone/QZoneHelper;->forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z

    move-result p3

    if-nez p3, :cond_1

    .line 6
    const-class p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-interface {p3, p0, p1, p2, p4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public static forwardToGroupAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.intent.QZONE_RESHIP_FROM_QUN_AIO_TO_QUN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 3
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v3, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo v2, "startup_sceneid"

    const/4 v3, 0x6

    .line 4
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "key_qun_id"

    .line 5
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_qun_code"

    .line 6
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_thumb_file_path"

    .line 7
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_big_photo_uuid"

    .line 8
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_msg_time"

    .line 9
    invoke-virtual {v0, p2, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo p2, "refer"

    const-string/jumbo p3, "mqqChat"

    .line 10
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {p2, p0, p1, v0, p8}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToGroupAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcooperation/qzone/QZoneHelper$UserInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.intent.QZONE_RESHIP_FROM_QUN_AIO_TO_QUN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 14
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v3, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo v2, "startup_sceneid"

    const/4 v3, 0x6

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "key_qun_id"

    .line 16
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_qun_code"

    .line 17
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_thumb_file_paths"

    .line 18
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p2, "key_big_photo_uuids"

    .line 19
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p2, "key_msg_times"

    .line 20
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p2, 0x18000000

    .line 21
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo p2, "refer"

    const-string/jumbo p3, "mqqChat"

    .line 22
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p8, :cond_0

    const-string/jumbo p2, "UploadPhoto.key_album_id"

    .line 23
    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p9, :cond_1

    const-string/jumbo p2, "UploadPhoto.key_album_name"

    .line 24
    invoke-virtual {v0, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {p2, p0, p1, v0, p7}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToMoodSelectLocation(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 4
    const-class p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v2, "com.qzone.business.lbsv2.ui.QZoneMoodSelectLocation"

    invoke-interface {v1, v0, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo v1, "k_modal"

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "k_hide_qzone_icon"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {p3, p0, p1, v0, p2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToMoodSelectLocation(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 3

    .line 8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 10
    const-class p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v2, "com.qzone.business.lbsv2.ui.QZoneMoodSelectLocation"

    invoke-interface {v1, v0, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 11
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-interface {p3, p0, p1, v0, p2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToPermissionSetting(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "QzoneSettingMainPage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "https://h5.qzone.qq.com/qzone/setting?_wv=3&_proxy=1&uin={uin}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "{uin}"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "{host_uin}"

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "{UIN}"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "{HOST_UIN}"

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArguments(Ljava/lang/String;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "_wv"

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_0

    .line 74
    .line 75
    const-string/jumbo p2, "5"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "jump qzone setting URL:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v0, "QZoneHelper"

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 119
    .line 120
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "url"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "isFromQQ"

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "fromQZone"

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "injectrecommend"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 155
    .line 156
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 164
    .line 165
    invoke-interface {p2, v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putQzoneSourceName(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const/high16 p1, 0x10000000

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static forwardToPersonalAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/Long;IZII)V
    .locals 3

    .line 1
    const-string/jumbo v0, "key_photo_guide_is_red"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p4}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->isOpenQZAlbumx()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "mqqSetting"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance p2, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p6}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->handleLoginToMyAlbum(Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 37
    .line 38
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p3, p0, p1, p2, v2}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchQZAlbumxMainPage(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p0, p2, p3}, Lcooperation/qzone/QZoneHelper;->getQzonePersonalAlbumActivityIntent(Landroid/content/Context;Ljava/lang/Long;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "startup_sceneid"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "key_need_show_album_recent_photo"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "refer"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "key_redTouch"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p6}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->handleLoginToMyAlbum(Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    const-class p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 85
    .line 86
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 91
    .line 92
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p3, p0, p1, p2, p5}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public static forwardToPersonalAlbumPhotoList(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcooperation/qzone/QZoneHelper;->getAlbumPhotoListIntent(Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 12
    .line 13
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static forwardToPersonalAlbumPhotoListFromShortcut(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcooperation/qzone/QZoneHelper;->getAlbumPhotoListIntent(Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "UploadPhoto.key_from_album_shortcut"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static forwardToPersonalAlbumPhotoListV2(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcooperation/qzone/QZoneHelper;->getAlbumPhotoListIntent(Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "mqqflag"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "cell_operation.qq_url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-class p4, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 19
    .line 20
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 25
    .line 26
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p4, p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.album.ui.activity.QZonePersonalAlbumSelectActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcooperation/qzone/QZoneHelper;->getQzoneActivityIntentForName(Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, p0, p1, v0, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static forwardToPersonalAlbumVideoList(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 16
    .line 17
    const-string/jumbo v3, "com.qzone.album.business.photolist.activity.QZonePersonalPhotoListActivity"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "key_album_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "key_album_name"

    .line 32
    .line 33
    .line 34
    iget-object v3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "key_album_owner_uin"

    .line 40
    .line 41
    .line 42
    iget-wide v3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "key_last_upload_time"

    .line 48
    .line 49
    .line 50
    iget-wide v3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mLastUploadTime:J

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "key_priv"

    .line 56
    .line 57
    .line 58
    iget v3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "key_is_individual_album"

    .line 64
    .line 65
    .line 66
    iget-boolean v3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "key_album_anonymity"

    .line 72
    .line 73
    .line 74
    iget v3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "QZ_ALBUM_THEME"

    .line 80
    .line 81
    .line 82
    iget p2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 83
    .line 84
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "key_personal_album_enter_model"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "key_album_refer"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 105
    .line 106
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p2, p0, p1, v0, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static forwardToPersonalPhotoList(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.album.business.photolist.activity.QZonePersonalPhotoListActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcooperation/qzone/QZoneHelper;->getQzoneActivityIntentForName(Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, p0, p1, v0, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static forwardToPictureSetting(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzonePictureSettingPage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/image/setting/imageSetting?_wv=3&_proxy=1&uin={uin}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "{uin}"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "{host_uin}"

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "{UIN}"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "{HOST_UIN}"

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArguments(Ljava/lang/String;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "_wv"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    const-string/jumbo v0, "5"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v0}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "jump qzone setting URL:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "QZoneHelper"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 119
    .line 120
    invoke-interface {v1, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "url"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "isFromQQ"

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "fromQZone"

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "injectrecommend"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 155
    .line 156
    invoke-interface {v2, v1}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putQzoneSourceName(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const/high16 p1, 0x10000000

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static forwardToPictureViewer(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "cmd.cancelKillPictureProcess"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->sendRemoteHandleManagerData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "com.qzone.reborn.layer.part.QZoneFeedXGalleryActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcooperation/qzone/QZoneHelper;->getQzoneActivityIntentForName(Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const-string/jumbo v0, "public_fragment_class"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "com.qzone.reborn.layer.part.QZonePictureViewerFragment"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "fromQZone"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v4, p2

    .line 49
    check-cast v4, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 50
    .line 51
    iget-object v6, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v5, p0

    .line 56
    move v8, p3

    .line 57
    invoke-interface/range {v4 .. v10}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static forwardToPictureViewerForQzone(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "cmd.cancelKillPictureProcess"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->sendRemoteHandleManagerData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "launch main process layer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QZoneHelper"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "com.qzone.reborn.layer.part.QZoneFeedXGalleryActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcooperation/qzone/QZoneHelper;->getQzoneActivityIntentForName(Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string/jumbo v0, "public_fragment_class"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.qzone.reborn.layer.part.QZonePictureViewerFragment"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "fromQZone"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v3, p2

    .line 59
    check-cast v3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 60
    .line 61
    iget-object v5, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v4, p0

    .line 66
    move v7, p3

    .line 67
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static forwardToPreviewLocalView(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILjava/lang/String;JJ)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 16
    .line 17
    const-string/jumbo v3, "com.qzone.video.activity.VideoViewActivity"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "video_type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "video_source_path"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "start_time"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "end_time"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 52
    .line 53
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-interface {p2, p0, p1, v0, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static forwardToPublishBox(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 7

    .line 1
    new-instance v3, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 13
    .line 14
    const-string/jumbo v1, "com.qzone.publish.ui.activity.QZonePublishQueueAcitvity"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "fromQZone"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 33
    .line 34
    const-string/jumbo v2, "0"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move v4, p2

    .line 41
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static forwardToPublishMood(Landroid/app/Activity;Landroid/os/Bundle;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 17
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    invoke-static {v0, p2}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 20
    const-class p1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-class v2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {v2}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo v1, "startup_sceneid"

    const/4 v2, 0x5

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "key_file_path"

    .line 22
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "key_title"

    .line 23
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "key_desc"

    .line 24
    invoke-virtual {v0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p2, p2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {p1, p0, p2, v0, p6}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;I)V
    .locals 3

    .line 13
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 14
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 15
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-class v2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {v2}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {p2, p0, p1, v0, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-static {p0, p1, p2, p3, v0}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 4

    .line 26
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.intent.QZONE_OPEN_SHARE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 28
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-class v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {v3}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo v2, "startup_sceneid"

    const/4 v3, 0x5

    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "key_file_path"

    .line 30
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p2, 0x7f125bc4

    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "key_title"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_desc"

    const-string/jumbo v2, ""

    .line 32
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_need_save_draft"

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p4, :cond_0

    .line 34
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {p2, p0, p1, v0, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p5

    .line 1
    invoke-static/range {v0 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method public static forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 4

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.intent.QZONE_PUBLISH_QR_CODE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 4
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-class v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {v3}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo v2, "startup_sceneid"

    const/4 v3, 0x5

    .line 5
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "key_file_path"

    .line 6
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_title"

    .line 7
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_desc"

    .line 8
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p2, "adId"

    .line 10
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p6, :cond_1

    .line 11
    invoke-virtual {v0, p6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 12
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {p2, p0, p1, v0, p7}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToPublishMoodWithExtBundle(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 8

    .line 1
    const-string/jumbo v5, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-static/range {v0 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static forwardToPublishQueue(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcooperation/qzone/QZoneHelper;->forwardToPublishQueue(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToPublishQueue(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;I)V
    .locals 3

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 3
    :cond_0
    invoke-static {p2, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 4
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v2, "com.qzone.publish.ui.activity.QZonePublishQueueAcitvity"

    invoke-interface {v1, p2, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToQQPublicAccountPublishPage(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 4

    .line 1
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 34
    .line 35
    const-string/jumbo v3, "com.tencent.pubaccount.publish.QQPublicAccountPublishFeedActivity"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p1, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 46
    .line 47
    invoke-interface {v1, p0, v0, p1, p2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static forwardToQZoneFlashNickNameSetting(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 13
    .line 14
    const-string/jumbo v3, "com.qzone.personalize.flashnickname.ui.QZoneFlashNickNameSetting"

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v1, p0, p1, v0, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static forwardToQunAlbumDetail(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p3, "QunAlbumDetail"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "https://h5.qzone.qq.com/groupphoto/inqq/detail/{QQ_URL}?_wv=3&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QunAlbumSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, p3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p3, "{QQ_URL}"

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 36
    .line 37
    invoke-interface {p3, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string/jumbo v0, "url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "fromQZone"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "injectrecommend"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 65
    .line 66
    invoke-interface {v0, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 74
    .line 75
    invoke-interface {p2, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putQzoneSourceName(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p3, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static forwardToQunAlbumList(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p3, "QunAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p4, "https://h5.qzone.qq.com/groupphoto/inqq/album/{QUN_ID}?_wv=3&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QunAlbumSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p3, p4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p3, "{QUN_ID}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "&source="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_0
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 59
    .line 60
    invoke-interface {p3, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    new-instance p4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p6, "forwardToQunAlbumList:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    const-string/jumbo p6, "QZoneHelper"

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-static {p6, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const-string/jumbo p4, "fromQZone"

    .line 96
    .line 97
    .line 98
    const/4 p6, 0x1

    .line 99
    invoke-virtual {p3, p4, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "url"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 113
    .line 114
    invoke-interface {p2, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-static {p3}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p3, p5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static forwardToQunAlbumListSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p3, "QunAlbumSelect"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "https://h5.qzone.qq.com/groupphoto/inqq/album/{QUN_ID}/select?_wv=3&_proxy=1"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "QunAlbumSetting"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, p3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p3, "{QUN_ID}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 39
    .line 40
    invoke-interface {p3, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v0, "url"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "fromQZone"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 62
    .line 63
    invoke-interface {p2, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static forwardToQunFeed(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p3, "QunFeed"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p4, "https://h5.qzone.qq.com/groupphoto/inqq/recent/{QUN_ID}/groupphoto?_wv=3&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QunAlbumSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p3, p4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p3, "{QUN_ID}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 32
    .line 33
    invoke-interface {p3, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo p4, "url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "fromQZone"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p4, "injectrecommend"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 61
    .line 62
    invoke-interface {p4, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 70
    .line 71
    invoke-interface {p2, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putQzoneSourceName(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p5}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->needAddLoginFromQunAlbum(Landroid/content/Intent;I)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromQunAlbum()V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0, p3, p5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static forwardToQunPassiveFeed(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QunPassiveFeed"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/groupphoto/inqq/relatedme/{QUN_ID}/{UIN}?_wv=3&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QunAlbumSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "{QUN_ID}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "{UIN}"

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "fromQZone"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "injectrecommend"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 79
    .line 80
    invoke-interface {p2, v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putQzoneSourceName(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p3}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->needAddLoginFromQunAlbum(Landroid/content/Intent;I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    invoke-static {}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromQunAlbum()V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static forwardToQzDynamicEditVideoActivity(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V
    .locals 7

    .line 1
    new-instance v3, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 13
    .line 14
    const-string/jumbo v2, "com.qzone.album.ui.activity.QzDynamicVideoEditActivity"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v3, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "extra_is_from_p2v_edit"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 36
    .line 37
    iget-object v2, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move v4, p3

    .line 43
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static forwardToQzoneAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJI)V
    .locals 14

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v13, p12

    .line 1
    invoke-static/range {v0 .. v13}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;I)V

    return-void
.end method

.method public static forwardToQzoneAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;I)V
    .locals 8

    move-object v0, p1

    move-object v1, p6

    move-object/from16 v2, p12

    .line 2
    new-instance v3, Landroid/content/Intent;

    const-string/jumbo v4, "com.tencent.intent.QZONE_QUOTE_FROM_AIO"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v3, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 4
    const-class v4, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v6, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    invoke-interface {v5, v3, v6}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo v5, "startup_sceneid"

    const/4 v6, 0x6

    .line 5
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string/jumbo v5, "key_qun_id"

    move-object v6, p3

    .line 6
    invoke-virtual {v3, v5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "key_qun_code"

    move-object v6, p4

    .line 7
    invoke-virtual {v3, v5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "key_big_photo_file_id"

    move-wide/from16 v6, p10

    .line 8
    invoke-virtual {v3, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    const-string/jumbo v5, "key_quote_src_type"

    move v6, p5

    .line 9
    invoke-virtual {v3, v5, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v5, "key_thumb_file_path"

    .line 10
    invoke-virtual {v3, v5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {v5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "images"

    .line 13
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v1, "key_big_photo_uuid"

    move-object v5, p7

    .line 14
    invoke-virtual {v3, v1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "key_msg_time"

    move-wide/from16 v5, p8

    .line 15
    invoke-virtual {v3, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "refer"

    const-string/jumbo v5, "mqqChat"

    .line 16
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object v0, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    move-object v2, p0

    move/from16 v4, p13

    invoke-interface {v1, p0, v0, v3, v4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToQzoneAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcooperation/qzone/QZoneHelper$UserInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 19
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.intent.QZONE_QUOTE_FROM_AIO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 21
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v3, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo v2, "startup_sceneid"

    const/4 v3, 0x6

    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string/jumbo p2, "key_qun_id"

    .line 23
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_qun_code"

    .line 24
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_big_photo_fileids"

    .line 25
    invoke-virtual {v0, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    const-string/jumbo p2, "key_quote_src_type"

    .line 26
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "key_thumb_file_paths"

    .line 27
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p2, "images"

    .line 28
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p2, "key_big_photo_uuids"

    .line 29
    invoke-virtual {v0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p2, "key_msg_times"

    .line 30
    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p2, "refer"

    const-string/jumbo p3, "mqqChat"

    .line 31
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {p2, p0, p1, v0, p10}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToQzoneBrowser(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 16
    .line 17
    const-string/jumbo v3, "com.qzone.cover.ui.activity.QZoneBrowserActivity"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "fromQZone"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "injectrecommend"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    if-eqz p2, :cond_1

    .line 62
    .line 63
    const-string/jumbo p5, "post_data"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz p4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 79
    .line 80
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p2, p0, p1, v0, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static forwardToQzoneTransluentActivity(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneTransluentActivity(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToQzoneTransluentActivity(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;IZ)V
    .locals 8

    .line 3
    invoke-static {p2, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    const-string/jumbo v0, "bNeedCallBack"

    if-ltz p3, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    :goto_0
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v2, "com.qzone.misc.web.QZoneTranslucentActivity"

    invoke-interface {v1, p2, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object v3, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move v7, p4

    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    return-void
.end method

.method public static forwardToQzoneTransluentActivity(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneTransluentActivity(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToQzoneTransluentActivity(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;I)V
    .locals 3

    .line 8
    invoke-static {p2, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    const-string/jumbo v0, "bNeedCallBack"

    if-ltz p3, :cond_0

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    :goto_0
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v2, "com.qzone.misc.web.QZoneTranslucentActivity"

    invoke-interface {v1, p2, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToQzoneVideoCaptureNew(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->forwardToQzoneVideoCaptureNew(Landroid/app/Activity;Landroid/os/Bundle;I)V

    return-void
.end method

.method public static forwardToQzoneVideoCaptureNew(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;IZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZZZIZLandroid/os/Bundle;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    .line 2
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-interface/range {v0 .. v25}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->forwardToQzoneVideoCaptureNew(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;IZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZZZIZLandroid/os/Bundle;)V

    return-void
.end method

.method public static forwardToQzoneVideoTrim(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "need_select_video"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "file_send_path"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "PhotoConst.VIDEO_SIZE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x0

    .line 42
    const-string/jumbo p4, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    const-string/jumbo p2, "refer"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo p2, "video_refer"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 71
    .line 72
    .line 73
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 80
    .line 81
    const-string/jumbo p4, "com.qzone.video.activity.TrimVideoActivity"

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v0, p4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 92
    .line 93
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p2, p0, p1, v0, p5}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static forwardToSharedFeedDetail(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "mqqflag"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "cell_operation.qq_url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "refer"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p3}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->needAddLoginFromAIOFeedShare(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->setLoginFromAIOFeedShare(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchDetailPage(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static forwardToShuoshuoDailyCalendar(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;I)V
    .locals 3

    .line 1
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo p2, "yyyyMM"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "QzoneShuoshuoDailyCalendar"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "https://h5.qzone.qq.com/v2/shuoshuo-daily/calendar/{date}?_wv=16777216"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "H5Url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "{date}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "{DATE}"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArguments(Ljava/lang/String;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "_wv"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    const-string/jumbo p2, "1027"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "jump qzone ShuoshuoDailyCalendar URL:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v0, "QZoneHelper"

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 110
    .line 111
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "url"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "isFromQQ"

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "fromQZone"

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "injectrecommend"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 146
    .line 147
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 155
    .line 156
    invoke-interface {p2, v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putQzoneSourceName(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const/high16 p1, 0x10000000

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static forwardToSinglePermissionSetting(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;JI)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 16
    .line 17
    const-string/jumbo v3, "com.qzone.permissionsetting.ui.activities.QZoneSinglePermissionSettingActivity"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "qqid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p2, p0, p1, v0, p4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static forwardToTroopAlbumViewPhoto(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p4, "QunAlbumPhotoList"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p5, "https://h5.qzone.qq.com/groupphoto/inqq/photo/{QUN_ID}/{ALBUM_ID}?_wv=3&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QunAlbumSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p4, p5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p4, "{QUN_ID}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "{ALBUM_ID}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 39
    .line 40
    invoke-interface {p3, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo p4, "fromQZone"

    .line 45
    .line 46
    .line 47
    const/4 p5, 0x1

    .line 48
    invoke-virtual {p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, "url"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 62
    .line 63
    invoke-interface {p2, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->putWebViewPluginPackageName(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3, p6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static forwardToTroopUploadPhoto(Landroid/app/Activity;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    iput-object v1, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v7, "mqqChat"

    .line 14
    .line 15
    .line 16
    move v2, p2

    .line 17
    move-object v4, p6

    .line 18
    move-object v5, p7

    .line 19
    move-object/from16 v6, p8

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lcooperation/qzone/QZoneHelper;->getQZoneUploadPhotoActivityIntent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "photoactivity_key_type"

    .line 26
    .line 27
    .line 28
    move v3, p3

    .line 29
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "up_way"

    .line 33
    .line 34
    .line 35
    move/from16 v3, p10

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x4000000

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 55
    .line 56
    const-string/jumbo v4, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v1, v4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 69
    .line 70
    move-object v3, p0

    .line 71
    move/from16 v4, p9

    .line 72
    .line 73
    invoke-interface {v2, p0, v0, v1, v4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static forwardToUploadPhoto(Landroid/app/Activity;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string/jumbo v7, "mqqChat"

    .line 13
    .line 14
    .line 15
    move v2, p2

    .line 16
    invoke-static/range {v1 .. v7}, Lcooperation/qzone/QZoneHelper;->getQZoneUploadPhotoActivityIntent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "photoactivity_key_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "images"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "key_begin_send_show_toast"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const/high16 p2, 0x4000000

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 44
    .line 45
    .line 46
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 53
    .line 54
    const-string/jumbo p4, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, p1, p4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 65
    .line 66
    iget-object p3, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p2, p0, p3, p1, p6}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static forwardToUserHome(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;III)V
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 4
    invoke-static/range {v0 .. v8}, Lcooperation/qzone/QZoneHelper;->forwardToUserHome(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;IIILcom/tencent/mobileqq/hitrate/b;[BZ)V

    return-void
.end method

.method public static forwardToUserHome(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;IIILcom/tencent/mobileqq/hitrate/b;[BZ)V
    .locals 0

    .line 1
    invoke-static {p7}, Lcooperation/qzone/QZoneHelper;->parseAndSetQzoneCoverInfoToIntent([B)Z

    move-result p6

    const/4 p1, 0x5

    if-ne p5, p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move p7, p1

    const-wide/16 p3, 0x0

    .line 2
    invoke-static {p2, p3, p4}, Lcooperation/qzone/util/QZoneNumberUtil;->safeParseLong(Ljava/lang/String;J)J

    move-result-wide p3

    .line 3
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    move-object p2, p0

    move p5, p6

    move p6, p7

    invoke-interface/range {p1 .. p6}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchUserHome(Landroid/content/Context;JZI)V

    return-void
.end method

.method public static forwardToVideoEditActionPanel(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;ILandroid/os/Bundle;ZZIIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    const/16 v21, 0x0

    .line 1
    invoke-static/range {v0 .. v21}, Lcooperation/qzone/QZoneHelper;->forwardToVideoEditActionPanel(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;ILandroid/os/Bundle;ZZIIZLandroid/os/Bundle;)V

    return-void
.end method

.method public static forwardToVideoEditActionPanel(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;ILandroid/os/Bundle;ZZIIZLandroid/os/Bundle;)V
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p21

    const-string/jumbo v11, ""

    if-nez p11, :cond_0

    const/4 v2, -0x1

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p7

    :goto_0
    const/4 v13, 0x0

    .line 2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lcooperation/qzone/QZoneHelper;->getFeedActionPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/Serializable;Landroid/os/Parcelable;ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    .line 3
    invoke-static {v2, p1}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    const-string/jumbo v3, "showaticon"

    move/from16 v4, p8

    .line 4
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "showemotionicon"

    move/from16 v4, p9

    .line 5
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "showxuantuicon"

    move/from16 v4, p10

    .line 6
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "showfonticon"

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "show_super_font"

    .line 8
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "needtransemoj"

    move/from16 v5, p20

    .line 9
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "sendbtntext"

    move-object/from16 v5, p13

    .line 10
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "inputmax"

    move/from16 v5, p14

    .line 11
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "extra_key_bundle_priv"

    move-object/from16 v5, p15

    .line 12
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v3, "video_edit_mode"

    .line 13
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "is_topic"

    move/from16 v4, p16

    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "extraIsTopicSyncQzone"

    move/from16 v4, p17

    .line 15
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "extra_key_font_id"

    move/from16 v4, p18

    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "extra_key_super_font_id"

    move/from16 v4, p19

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    :cond_1
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v4, "com.qzone.common.activities.FeedActionPanelActivity"

    invoke-interface {v3, v2, v4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    iget-object v0, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 p3, v1

    move-object/from16 p4, p0

    move-object/from16 p5, v0

    move-object/from16 p6, v2

    move/from16 p7, p2

    move-object/from16 p8, v3

    move/from16 p9, v4

    invoke-interface/range {p3 .. p9}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    return-void
.end method

.method public static forwardToWriteMood(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    .line 1
    invoke-static/range {v0 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardToWriteMood(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcooperation/qzone/model/PublishEventTag;ILandroid/content/Intent;)V

    return-void
.end method

.method public static forwardToWriteMood(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcooperation/qzone/model/PublishEventTag;ILandroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcooperation/qzone/model/PublishEventTag;",
            "I",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    if-nez p7, :cond_0

    .line 2
    new-instance p7, Landroid/content/Intent;

    invoke-direct {p7}, Landroid/content/Intent;-><init>()V

    :cond_0
    const-string/jumbo v0, "qzone_uin"

    .line 3
    invoke-virtual {p7, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "summary"

    .line 5
    invoke-virtual {p7, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_4

    .line 7
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2

    .line 11
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_5

    const-string/jumbo p3, "images"

    .line 12
    invoke-virtual {p7, p3, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_5
    if-eqz p4, :cond_6

    .line 13
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_6

    const-string/jumbo p2, "at_friend"

    .line 14
    invoke-virtual {p7, p2, p4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_6
    if-eqz p5, :cond_7

    const-string/jumbo p2, "event_tag"

    .line 15
    invoke-virtual {p7, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    :cond_7
    const-class p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-class p4, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {p4}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p7, p4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-interface {p2, p0, p1, p7, p6}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public static forwardToWriteMood(Landroid/app/Activity;Lmqq/app/AppRuntime;Landroid/content/Intent;IZ)V
    .locals 7

    .line 18
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->forwardToWriteMood(Landroid/app/Activity;Lmqq/app/AppRuntime;Landroid/content/Intent;IZ)V

    return-void
.end method

.method private static getAlbumPhotoListIntent(Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;)Landroid/content/Intent;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 16
    .line 17
    const-string/jumbo v1, "com.qzone.album.business.photolist.activity.QZonePersonalPhotoListActivity"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "key_album_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "key_photo_sort_type"

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "key_album_name"

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "key_album_owner_uin"

    .line 48
    .line 49
    .line 50
    iget-wide v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "key_last_upload_time"

    .line 56
    .line 57
    .line 58
    iget-wide v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mLastUploadTime:J

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "key_priv"

    .line 64
    .line 65
    .line 66
    iget v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "key_is_individual_album"

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 75
    .line 76
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p0, "key_personal_album_enter_model"

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method private static getAlbumShortcutInfo(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getShortcutIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p6, "from"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "shortcutFromQZonePhotolist"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p6, "UploadPhoto.key_album_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p6, "UploadPhoto.key_album_owner_uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p6, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/high16 p3, 0x14200000

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    new-instance p3, Landroid/content/pm/ShortcutInfo$Builder;

    .line 43
    .line 44
    invoke-direct {p3, p0, p2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p3, p0}, Landroidx/core/content/pm/v;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, p5}, Landroidx/core/content/pm/p;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/filemanager/util/ag;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroidx/core/content/pm/t;->a(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static getDevicePerformanceLevel()I
    .locals 5

    .line 1
    sget v0, Lcooperation/qzone/QZoneHelper;->g_playGifParformanceLevel:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcooperation/qzone/QZoneHelper;->g_playGifParformanceLevel:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {v1, v3, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_2
    :goto_0
    sput v2, Lcooperation/qzone/QZoneHelper;->g_playGifParformanceLevel:I

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "[jinqianli-performance] current mem level is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->getCurrentMemLevel()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ", current cpu level is "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->getCurrentCpuLevel()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, ", play gif parformance level is "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget v0, Lcooperation/qzone/QZoneHelper;->g_playGifParformanceLevel:I

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "QZoneHelper"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method public static getDevicePerformanceLevelInfo()I
    .locals 5

    .line 1
    sget v0, Lcooperation/qzone/QZoneHelper;->g_listScrollParformanceLevel:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcooperation/qzone/QZoneHelper;->g_listScrollParformanceLevel:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-interface {v1, v2, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->equalHardwareRestriction(II)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 31
    .line 32
    invoke-interface {v1, v3, v3}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->equalHardwareRestriction(II)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-interface {v1, v2, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->equalHardwareRestriction(II)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_3
    :goto_0
    sput v2, Lcooperation/qzone/QZoneHelper;->g_listScrollParformanceLevel:I

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "[jinqianli-performance] current mem level is "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 71
    .line 72
    invoke-interface {v4}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->getCurrentMemLevel()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ", current cpu level is "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->getCurrentCpuLevel()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", play gif parformance level is "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sget v0, Lcooperation/qzone/QZoneHelper;->g_playGifParformanceLevel:I

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "QZoneHelper"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v2
.end method

.method public static getFeedActionPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/Serializable;Landroid/os/Parcelable;ILjava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p10, "autoSaveStorageKey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p10, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p9, "extraRequestCode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p9, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p8, "showkeyicon"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p8, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-string/jumbo p5, "extraCommentID"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p4, :cond_1

    .line 33
    .line 34
    const-string/jumbo p3, "extraReplyID"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p6, :cond_2

    .line 41
    .line 42
    const-string/jumbo p3, "extraIntentKey"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const-string/jumbo p3, "feedTextAutoFillKey"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p7, :cond_4

    .line 57
    .line 58
    const-string/jumbo p2, "extraIntentKeyParcelable"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    const-string/jumbo p2, "feedTextHintKey"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_5
    const-string/jumbo p1, "extraIsSystemTransparentBar"

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static getImageTargetSize(Landroid/content/Context;IIIZ)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v0, "com.qzone.misc.network.uploader.QZoneImageSizeStrategy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "getTargetSize"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v3, v2, [Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v4, v3, v5

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aput-object v4, v3, v6

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    aput-object v4, v3, v7

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    aput-object v4, v3, v8

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v1, v5

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v1, v6

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v1, v7

    .line 54
    .line 55
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v1, v8

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    return-object p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object p0
.end method

.method public static getLongAccountUin()J
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method private static getPictureBootServiceIntent(Lcom/tencent/qphone/base/util/BaseApplication;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.qzone.preview.service.PictureProcessBootService"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getPublishQueueServiceIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.qzone.publish.business.publishqueue.PublishQueueService"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getQUA()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static getQZoneUploadPhotoActivityIntent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "QZoneUploadPhotoActivity.key_state_type_src"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "key_qun_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "ken_qun_name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "UploadPhoto.key_album_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "UploadPhoto.key_album_name"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "key_need_load_photo_from_intent"

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "refer"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "IsBack"

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static getQZoneVideoDownloadActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQZoneVideoDownloadActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getQzoneActivityIntentForName(Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcooperation/qzone/QZoneHelper;->setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 7
    .line 8
    .line 9
    const-class p0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static getQzoneBootServiceIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.qzone.preview.service.PictureService"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getQzoneFriendFeedActivity(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 13
    .line 14
    const-string/jumbo v1, "com.qzone.feed.ui.activity.QZoneFriendFeedActivity"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0, v1}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private static getQzonePersonalAlbumActivityIntent(Landroid/content/Context;Ljava/lang/Long;I)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f126a5e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "key_left_tab_title"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const v1, 0x7f126aaa

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v1, "key_rihgt_tab_title"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "key_album_owner_uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "key_selected_tab"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->putTimeRecord(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    const-class p0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->fetchAndSaveLocalPhotoRecommendTabExperimentValue()V

    .line 56
    .line 57
    .line 58
    const-class p0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 65
    .line 66
    const-string/jumbo p1, "com.qzone.album.business.albumlist.activity.QZonePersonalAlbumActivity"

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, p1}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static getQzoneVideoSoDownloadModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getQzoneVideoSoDownloadModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getSceneIdByActivityName(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "com.qzone.feed.ui.activity.QZoneFriendFeedActivity"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private static getShortcutIntent(Lmqq/app/AppRuntime;Ljava/lang/String;J)Landroid/content/Intent;
    .locals 2
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getShortcutIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "intent.start.shortcut.guide"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "from"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "shortcutFromQZonePhotolist"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "UploadPhoto.key_album_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "UploadPhoto.key_album_owner_uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "UploadPhoto.key_from_album_shortcut"

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "android.intent.category.LAUNCHER"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const/high16 p1, 0x14200000

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static getSimpleQZoneUISwitch()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->getSimpleQZoneUISwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getUpdateCountIntervalWhenClickFeedTab()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "UpdateCountIntervalWhenClickFeedTab"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit16 v0, v0, 0x3e8

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getUpdateCountIntervalWhenClickFeedTab:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QZoneHelper.UndealCount"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return v0
.end method

.method public static getVideoCanCompressLimitMs()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoDurationThreshold"

    .line 6
    .line 7
    .line 8
    const v2, 0x15f90

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "MiniVideo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static getVideoCanUploadLimitMs()J
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoCanUploadDurationThreshold"

    .line 6
    .line 7
    .line 8
    const v2, 0x927c0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "MiniVideo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public static getVideoCanUploadSize()J
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoCanUploadSizeThreshold"

    .line 6
    .line 7
    .line 8
    const-wide/32 v2, 0x60000000

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "MiniVideo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public static getVideoCoverLimitMs()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoDurationThreshold"

    .line 6
    .line 7
    .line 8
    const v2, 0xea60

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static goQZoneAlbumPhotoList(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p4, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;

    .line 8
    .line 9
    invoke-direct {p4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p2, p4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-static {p0, v0, p4, p1}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumPhotoListFromShortcut(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static hideAioFeeds()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hideAioFeeds"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method public static hideQzoneStatusInConverstation()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hideFeedsInConverstation"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method public static isBestPerformanceDevice()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcooperation/qzone/QZoneHelper;->gIsInitPerformanceDeviceState:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lcooperation/qzone/QZoneHelper;->gIsBestPerformanceDevice:Z

    .line 19
    .line 20
    sput-boolean v1, Lcooperation/qzone/QZoneHelper;->gIsInitPerformanceDeviceState:Z

    .line 21
    .line 22
    :cond_0
    sget-boolean v0, Lcooperation/qzone/QZoneHelper;->gIsBestPerformanceDevice:Z

    .line 23
    .line 24
    return v0
.end method

.method private static isBuildModelInList(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const-string/jumbo v3, "QZoneHelper"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "buildModel is \'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "\'"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    const-string/jumbo p0, "\u547d\u4e2d\u7981\u6b62\u9ed1\u540d\u5355\u7b56\u7565"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    :goto_0
    return v1

    .line 115
    :cond_4
    :goto_1
    const-string/jumbo p0, "buildModel is empty,not show float items.\u547d\u4e2d\u7981\u6b62\u7b56\u7565"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    return v4

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    return v1
.end method

.method public static isFirstEnterFriendFeed()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "key_first_enter_friend_feed"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isInFloatItemBlacklist()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "FloatModelBlacklist"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "N5117,R8007,Coolpad 8720L,R7007,GN9000L,G620-L75,R2017,R6007,R831S,HM 1SC,Coolpad 8705,HUAWEI B199,Coolpad 9190L,HM 1SW,Coolpad 8730L,Coolpad 9190_T00,HS-E620M,HUAWEI G660-L075,Coolpad 5952,HUAWEI G730-L075,Coolpad 8729,HUAWEI C8817L,Bird LT01,Coolpad 5892,Coolpad 7620L,GN9004,HS-X8T,iPhone 6plus,K-Touch Tou ch 2,K-Touch Tou ch3,K-Touch Tou ch3w,Lenovo A560,Lenovo A890e,Lenovo B8080-HV,Lenovo S810t,LT18,MI 3C,N5110,Nokia_XL_4G,R2010,R8000,TCL-P688L,U558,ZTE Grand S II LTE,ZTE Q505T,ZTE Q802T,Coolpad Y60-C1,Coolpad 8702,BOWAY TL2000,Best sonny_LT986,BOWAY TL6000,Coolpad 5200S,Coolpad 5311,Coolpad 5315,DOOV T35,DOOV T60,HS-EG971,HS-EG978,HTC D516d,HUAWEI G6-L22,HUAWEI G620-L72,i6200S,KliTON,koobee M2,L-002,L823,L826,L827,Lingwin K1,LNV-Lenovo A505e,M7009,M811,MI 3W,R830S,ZTE Q801L,ZTE Q701C,YUSUN L63,TCL P631M,TCL J738M,T-smart L818,OUKI G5,OPSSON Q3,\u3000\u3000,MT2L03,VOTO VT898,AOLE,N5111,LA2-L,vtel X5,ETON T3,BOWAY TL500,T-smart L808,DOOV T90,CHM-TL00,thl L968,TCL J938M,2013022,HUAWEI G750-T01,vivo Y20T,vivo Y17T,vivo Y13T,vivo Y15T,vivo X3S W,U707T,R823T,R819T,N1T,Hol-T00,H8S,H30-U10,2014011,M351,HUAWEI G610-T11,vivo X3t,HUAWEI P6-T00,HUAWEI G700-U00,ETON I6,vivo Y11i T,HM NOTE 1TD"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    sget-object v2, Lcooperation/qzone/QZoneHelper;->g_floatBlacklist:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sput-boolean v1, Lcooperation/qzone/QZoneHelper;->g_isInFloatBlacklist:Z

    .line 31
    .line 32
    sput-object v0, Lcooperation/qzone/QZoneHelper;->g_floatBlacklist:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    sget-boolean v0, Lcooperation/qzone/QZoneHelper;->g_isInFloatBlacklist:Z

    .line 35
    .line 36
    return v0
.end method

.method public static isInParticleEffectBestPerformBlacklist()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ParticleEffectBestPerformBlacklist"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    sget-object v1, Lcooperation/qzone/QZoneHelper;->g_particleEffectBestPerformBlacklist:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->isBuildModelInList(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sput-boolean v1, Lcooperation/qzone/QZoneHelper;->g_isInParticleEffectBestPerformBlacklist:Z

    .line 39
    .line 40
    sput-object v0, Lcooperation/qzone/QZoneHelper;->g_particleEffectBestPerformBlacklist:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    sget-boolean v0, Lcooperation/qzone/QZoneHelper;->g_isInParticleEffectBestPerformBlacklist:Z

    .line 43
    .line 44
    return v0
.end method

.method public static isInParticleEffectBlacklist()Z
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ParticleEffectBlacklist"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    sget-object v1, Lcooperation/qzone/QZoneHelper;->g_particleEffectBlacklist:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->isBuildModelInList(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sput-boolean v1, Lcooperation/qzone/QZoneHelper;->g_isInParticleEffectBlacklist:Z

    .line 39
    .line 40
    sput-object v0, Lcooperation/qzone/QZoneHelper;->g_particleEffectBlacklist:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    sget-boolean v0, Lcooperation/qzone/QZoneHelper;->g_isInParticleEffectBlacklist:Z

    .line 43
    .line 44
    return v0
.end method

.method public static isInQzoneFacadeDynamicBlackList()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzonefacade_dynamic_black_list"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GT-N7108"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->isBuildModelInList(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static isInQzoneShowBreezeBlackList()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzoneShow_breeze_black_list"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->isBuildModelInList(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private static isPreload2QTADisable()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "disable_preload"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public static isQZonePage(Landroid/content/Context;)Z
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZonePageApi;->isQZonePage(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isQZonePage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQZonePageApi;->isQZonePage(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isShortcutCreated(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ec;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/content/pm/ShortcutManager;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcooperation/qzone/QZoneHelper;->isShortcutCreated_O(Ljava/lang/String;Landroid/content/pm/ShortcutManager;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static isShortcutCreated_O(Ljava/lang/String;Landroid/content/pm/ShortcutManager;)Z
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x19
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Landroidx/core/content/pm/as;->a(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/pm/ShortcutInfo;

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/core/content/pm/x;->a(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    return v0
.end method

.method public static killQZoneProcess()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "killQZoneProcess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "qzone_launch"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->killQZoneProcess()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static launchGroupAlbumGalleryLayer(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->launchQZoneGroupAlbumGalleryLayer(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static launchQZone(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static launchQZoneEncourageAdvActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "gdt_adv_activity_factory_info"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 22
    .line 23
    const-string/jumbo v2, "com.qzone.preview.QZoneEncourageAdvActivity"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-interface {p1, p0, v1, v0, v2}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static launchVideoCoverPreviewActivity(Landroid/app/Activity;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIJJJJILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v0, p0

    move-wide/from16 v1, p10

    move-wide/from16 v3, p12

    move-object/from16 v5, p17

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v7, "PhotoConst.IS_VIDEO_SELECTED"

    const/4 v8, 0x1

    .line 2
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v7, "PhotoConst.VIDEO_TYPE"

    move v8, p1

    .line 3
    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-nez p2, :cond_1

    const-string/jumbo v7, ""

    goto :goto_0

    :cond_1
    move-object v7, p2

    :goto_0
    const-string/jumbo v8, "PhotoConst.QZONE_ALBUM_VIDEO_ID"

    .line 4
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "file_send_path"

    move-object v8, p4

    .line 5
    invoke-virtual {v6, v7, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "thumbnail_path"

    move-object v8, p5

    .line 6
    invoke-virtual {v6, v7, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "thumbnail_height"

    move/from16 v8, p7

    .line 7
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v7, "thumbnail_width"

    move/from16 v8, p6

    .line 8
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v7, "need_process"

    move v8, p3

    .line 9
    invoke-virtual {v6, v7, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v7, "start_time"

    .line 10
    invoke-virtual {v6, v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v7, "end_time"

    .line 11
    invoke-virtual {v6, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v7, "total_duration"

    move-wide/from16 v8, p8

    .line 12
    invoke-virtual {v6, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v7, "file_send_duration"

    sub-long v1, v3, v1

    .line 13
    invoke-virtual {v6, v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "sv_total_frame_count"

    move/from16 v2, p16

    .line 14
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "PhotoConst.VIDEO_SIZE"

    move-wide/from16 v2, p14

    .line 15
    invoke-virtual {v6, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "COVER_STRING_TYPE"

    move-object/from16 v2, p21

    .line 16
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v5, :cond_2

    const-string/jumbo v1, "encode_video_params"

    .line 17
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const-string/jumbo v1, "defaultText"

    move-object/from16 v2, p18

    .line 18
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-static/range {p19 .. p19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "refer"

    move-object/from16 v2, p19

    .line 20
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    :cond_3
    invoke-static/range {p20 .. p20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "video_refer"

    move-object/from16 v2, p20

    .line 22
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    :cond_4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    .line 24
    const-class v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const-string/jumbo v4, "com.qzone.cover.ui.activity.QzoneVideoCoverPreviewActivity"

    invoke-interface {v3, v6, v4}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    const/4 v3, -0x1

    invoke-interface {v2, p0, v1, v6, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method private static onCreateShortcutFailed(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.qzone.album.CreateAlbumShortcutSucceedReceiver"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "AlbumCreateShortcutFailed"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static onMQzoneSchema(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cmd"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Schema"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "schema"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1, v0}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneTransluentActivity(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static openWebSecurityVerify(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static parseAndSetQzoneCoverInfoToIntent([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, LNS_MOBILE_QQ/RES_ITEM_COVER;

    .line 13
    .line 14
    invoke-direct {p0}, LNS_MOBILE_QQ/RES_ITEM_COVER;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, LNS_MOBILE_QQ/RES_ITEM_COVER;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, LNS_MOBILE_QQ/RES_ITEM_COVER;->strJumpQzone:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "mqzone://arouse/homepage"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v1, "actiontype"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p0, v0

    .line 60
    :goto_0
    const/16 v1, 0x23

    .line 61
    .line 62
    if-ne p0, v1, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    :cond_1
    return v0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    const-string/jumbo v1, "QZoneHelper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "parseAndSetQzoneCoverInfoToIntent"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return v0
.end method

.method public static preloadInFriendProfileCard(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/hitrate/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneHelper$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcooperation/qzone/QZoneHelper$5;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/hitrate/b;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static preloadQZoneForHaboReport(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static preloadQzone(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_5

    .line 48
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->checkQzoneEntranceProtectEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "preloadQzone from: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "qzone_launch"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->getQzoneBootServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    const-string/jumbo v0, "useSkinEngine"

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "album_select"

    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p2, "com.qzone.intent.action.PRELOAD_NOTHING"

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "FriendProfileCardActivity"

    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string/jumbo p2, "com.qzone.intent.action.PRELOAD_USER_HOME"

    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "com.qzone.intent.action.PRELOAD_FRIEND_FEEDS"

    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string/jumbo p2, "cpuNum"

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "key_can_set_layoutInfalter_factory"

    .line 58
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->enableLayoutInflaterFactory()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    :goto_1
    sget-boolean p2, Lq04/a;->d:Z

    if-eqz p2, :cond_4

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    const-string/jumbo p1, "disable preload qzone process"

    const-string/jumbo p2, "Perf"

    .line 62
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lq04/a;->m:J

    return-void

    :cond_4
    if-eqz p0, :cond_5

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5
    :goto_2
    return-void
.end method

.method public static preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcooperation/qzone/QZoneHelper;->preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;Z)V

    return-void
.end method

.method public static preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcooperation/qzone/QZoneHelper;->preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;ZZ)V

    return-void
.end method

.method public static preloadQzone(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;ZZ)V
    .locals 18

    move-object/from16 v1, p1

    const-string/jumbo v0, "allowpreload"

    .line 3
    const-class v2, Lcom/tencent/qzonehub/api/IQzoneReq;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneReq;

    invoke-interface {v2}, Lcom/tencent/qzonehub/api/IQzoneReq;->sendPublicAccountPushReq()V

    const-string/jumbo v2, "qzone_launch"

    const/4 v3, 0x1

    if-eqz p0, :cond_b

    .line 4
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->checkQzoneEntranceProtectEnable()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_6

    .line 5
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/perf/process/foregroud/b;->a:Lcom/tencent/mobileqq/perf/process/foregroud/b;

    const-string/jumbo v5, "com.tencent.mobileqq:qzone"

    invoke-virtual {v4, v1, v5}, Lcom/tencent/mobileqq/perf/process/foregroud/b;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v0, "preloadQzone disabled: checkPreloadProcess false"

    .line 6
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v4, "MainAssistObserver"

    .line 7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v15, "FriendProfileCardActivity"

    if-eqz v4, :cond_2

    const-string/jumbo v5, "CliOper"

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, "0X8005E9C"

    const-string/jumbo v9, "0X8005E9C"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v16, ""

    move-object/from16 v4, p0

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    .line 8
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/statistics/t;->a()Lcom/tencent/mobileqq/statistics/t;

    move-result-object v4

    const-string/jumbo v5, "actQZLoadHitRateRed"

    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/statistics/t;->f(Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v4, v17

    goto :goto_1

    :cond_2
    move-object/from16 v17, v15

    const-string/jumbo v4, "Leba"

    .line 10
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v5, "CliOper"

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, "0X8005E9C"

    const-string/jumbo v9, "0X8005E9C"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    move-object/from16 v4, p0

    .line 11
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/statistics/t;->a()Lcom/tencent/mobileqq/statistics/t;

    move-result-object v4

    const-string/jumbo v5, "actQZLoadHitRateLeba"

    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/statistics/t;->f(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    move-object/from16 v4, v17

    .line 13
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/statistics/t;->a()Lcom/tencent/mobileqq/statistics/t;

    move-result-object v5

    const-string/jumbo v6, "actQZLoadHitRateProfile"

    invoke-virtual {v5, v6, v3}, Lcom/tencent/mobileqq/statistics/t;->f(Ljava/lang/String;Z)V

    .line 15
    :cond_4
    :goto_1
    :try_start_0
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-string/jumbo v6, "CrashControl_com.tencent.mobileqq:qzone"

    const/4 v7, 0x4

    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 16
    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_6

    const-string/jumbo v6, "starttime"

    const-wide/16 v7, 0x0

    .line 17
    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string/jumbo v6, "controlwindow"

    const v11, 0x15180

    .line 18
    invoke-interface {v5, v6, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v7, v9, v7

    if-lez v7, :cond_5

    if-lez v6, :cond_5

    cmp-long v7, v11, v9

    if-lez v7, :cond_5

    sub-long/2addr v11, v9

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    cmp-long v6, v11, v6

    if-lez v6, :cond_5

    .line 20
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "preloadQzone is not allowed as crash frequently."

    .line 21
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "actNoPreloadQzone"

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "preloadQzone from: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->getQzoneBootServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    :try_start_1
    const-string/jumbo v0, "useSkinEngine"

    .line 26
    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "com.qzone.intent.action.PRELOAD_USER_HOME"

    .line 28
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_7
    const-string/jumbo v0, "com.qzone.intent.action.PRELOAD_FRIEND_FEEDS"

    .line 29
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    const-string/jumbo v0, "cpuNum"

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    move-result v4

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "key_can_set_layoutInfalter_factory"

    .line 31
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->enableLayoutInflaterFactory()Z

    move-result v4

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "key_is_keep_alive"

    move/from16 v4, p3

    .line 32
    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "preloadQzone start: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "preloadQzone intent error: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    :goto_4
    sget-boolean v0, Lq04/a;->d:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "preloadQzone error: sDisablePreloadProcess"

    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lq04/a;->m:J

    return-void

    .line 39
    :cond_8
    :try_start_2
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p4

    invoke-static {v1, v0}, Lcooperation/qzone/QZoneHelper;->disablePreloadQZoneProcess(ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 40
    const-class v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    invoke-interface {v0, v5}, Lcom/tencent/qzonehub/api/IQZonePageApi;->preloadQzoneResource(Landroid/content/Intent;)V

    const-string/jumbo v0, "feedx, just preloadQzoneResourse"

    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "QZoneHelper"

    const-string/jumbo v1, "preloadQzone, isAllowInit is true"

    .line 42
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 43
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/cooperation/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 44
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_5

    :cond_a
    const-string/jumbo v0, "preloadQzone error: app is in background"

    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    const-string/jumbo v1, "can not start qzone service in background"

    .line 46
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :cond_b
    :goto_6
    const-string/jumbo v0, "preloadQzone disabled: qzoneEntranceProtectEnable"

    .line 47
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static prepareForQQPublicAccountPublishPage()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneHelper$6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/QZoneHelper$6;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;ILcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string/jumbo p4, "param.priv"

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "param.content"

    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "param.images"

    .line 9
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p0, "param.extendInfo"

    .line 10
    invoke-virtual {v0, p0, p8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 11
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 12
    :try_start_0
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "QZoneHelper"

    const-string/jumbo p5, "publishPictureMoodSilently... exception:"

    .line 13
    invoke-static {p1, p5, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const-string/jumbo p0, "param.privList"

    .line 15
    invoke-virtual {v0, p0, p6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p0, "param.poiInfo"

    .line 16
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo p0, "param.syncWeibo"

    .line 17
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "param.storeExtendInfo"

    .line 18
    invoke-virtual {v0, p0, p7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p0, "param.source"

    .line 19
    invoke-virtual {v0, p0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "param.subtype"

    .line 20
    invoke-virtual {v0, p0, p10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    const-class p0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    const-string/jumbo p1, "cmd.publishMixMood"

    const/4 p2, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->sendRemoteHandleManagerData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    return-void
.end method

.method public static publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;IILjava/lang/String;ZZILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 25
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "param.content"

    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "param.images"

    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p0, "param.priv"

    .line 28
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "param.privList"

    .line 29
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p0, "extra_key_font_id"

    .line 30
    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "extra_key_font_format_type"

    .line 31
    invoke-virtual {v0, p0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "extra_key_font_url"

    .line 32
    invoke-virtual {v0, p0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "extra_key_super_font_id"

    .line 33
    invoke-virtual {v0, p0, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "extra_key_super_font_info"

    .line 34
    invoke-virtual {v0, p0, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "set_timer_delete"

    .line 35
    invoke-virtual {v0, p0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p0, "param.isSyncToQQStory"

    .line 36
    invoke-virtual {v0, p0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    const-class p0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    const-string/jumbo p1, "cmd.publishMoodForAll"

    const/4 p2, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->sendRemoteHandleManagerData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    return-void
.end method

.method public static publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "source_from_quick_shoot"

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p2, "value.sourceFromQqQuickShoot"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "forward_source_to_qzone"

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p2, "value.personalSign"

    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 24
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/QZoneHelper;->publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    return-void
.end method

.method public static publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "param.content"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "param.images"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p0, "param.source"

    .line 4
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "param.subtype"

    .line 5
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    const-class p0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    const-string/jumbo p1, "cmd.publishMood"

    const/4 p2, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->sendRemoteHandleManagerData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    return-void
.end method

.method public static putTimeRecord(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "key_time_record"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportIfIsFromQZone(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "mobile.qzone.qq.com"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromMQQSearchH5()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static resumeQZoneFloatObjectView(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo p0, "com.qzone.personalize.floatobject.ui.FloatItemView"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "start"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v2, v1, [Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static saveQzonePermission(ZJ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "isQzonePublic"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static saveSelectedAlbumInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "_album_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "_album_title"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p3}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static sendBroadcastQunMsgUnreadCount(Landroid/content/Context;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.qq.syncQunMsg"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "com.tencent.qq.unreadcount"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static setUserInfoToIntent(Landroid/content/Intent;Lcooperation/qzone/QZoneHelper$UserInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "qzone_uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "nickname"

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static showAioQCircleFeeds()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_show_entrance_on_aio_feed"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static showQzoneVipOriginalVideoDialog(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f126c93

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcooperation/qzone/QZoneHelper$1;

    .line 15
    .line 16
    invoke-direct {v0}, Lcooperation/qzone/QZoneHelper$1;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f126acb

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v0, 0x7f1271f3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static showQzoneVipOriginalVideoDialogForUpload(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f126c94

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f1271f3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcooperation/qzone/QZoneHelper$2;

    .line 22
    .line 23
    invoke-direct {p1}, Lcooperation/qzone/QZoneHelper$2;-><init>()V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f126acb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static startTranslucentBrowserActivityForResult(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/QZoneHelper;->startTranslucentBrowserActivityForResult(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static startTranslucentBrowserActivityForResult(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;ZZ)V
    .locals 9

    .line 2
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-interface/range {v1 .. v8}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->startTranslucentBrowserActivityForResult(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static stopQZoneFloatObjectView(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo p0, "com.qzone.personalize.floatobject.ui.FloatItemView"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "stop"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v2, v1, [Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static stopQzonePublishQueueService(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcooperation/qzone/QZoneHelper;->getPublishQueueServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static tryDelMediaStore(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 10
    .line 11
    const-string/jumbo v2, "_data=?"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
.end method

.method public static updateAlbumShortCut(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;J)V
    .locals 8
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v7, Lcooperation/qzone/QZoneHelper$4;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p4

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/QZoneHelper$4;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-static {v7, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static updateShortcut(Landroid/content/Intent;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ec;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0, p1, p3, p4}, Lcooperation/qzone/QZoneHelper;->deleteShortcut(Landroid/content/Intent;Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x3e8

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 24
    .line 25
    .line 26
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;

    .line 33
    .line 34
    invoke-interface {p2, p1, p0, p3, p4}, Lcom/tencent/qzonehub/api/IQZoneHelperProxy;->createShortcut(Lmqq/app/AppRuntime;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static updateShortcut_O(Landroid/graphics/Bitmap;Lmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class p1, Landroid/content/pm/ShortcutManager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/content/pm/ShortcutManager;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcooperation/qzone/QZoneHelper;->isShortcutCreated_O(Ljava/lang/String;Landroid/content/pm/ShortcutManager;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v6, "update"

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p2

    .line 25
    move-wide v3, p3

    .line 26
    move-object v5, p5

    .line 27
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/QZoneHelper;->getAlbumShortcutInfo(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p2, 0x1

    .line 32
    new-array p2, p2, [Landroid/content/pm/ShortcutInfo;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    aput-object p0, p2, p3

    .line 36
    .line 37
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, p0}, Landroidx/core/content/pm/bh;->a(Landroid/content/pm/ShortcutManager;Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
