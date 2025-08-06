.class public interface abstract Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ACTION_HANDLE_QUN_DETAIL_DELETE:Ljava/lang/String; = "cooperation.qzone.webviewplugin.QzoneQunFeedJsPlugin.handleQunDetailDelete"

.field public static final ACTION_NOTIFY_ADV_PLAY:Ljava/lang/String; = "QZONE.ACTION_NOTIFY_ADV_PLAY"

.field public static final ACTION_OPEN_KAPU_HOST_MESSAGE_SETTING:Ljava/lang/String; = "QzoneUserHome.ACTION_openKapuHostMsg"

.field public static final ACTION_OPEN_MESSAGE_BOARD:Ljava/lang/String; = "QzoneUserHome.ACTION_openMsgBoard"

.field public static final ACTION_PICK_GAME_MATES:Ljava/lang/String; = "qzone.pickgamemates"

.field public static final ACTION_VIDEO_COVER_SETTING:Ljava/lang/String; = "com.tencent.mobileqq.action.ACTION_VIDEO_COVER_SETTING"

.field public static final AVATAR_SP_KEY:Ljava/lang/String; = "key_personalize_prefix_19"

.field public static final BROADCAST_PERMISSION:Ljava/lang/String; = "com.tencent.msg.permission.pushnotify"

.field public static final CARDDECORATE_SP_KEY:Ljava/lang/String; = "key_personalize_prefix_18"

.field public static final CUSTOM_VIP_KEY:Ljava/lang/String; = "key_personalize_prefix_23"

.field public static final DYNAMIC_ALBUM_LOCAL_IMAGE:Ljava/lang/String; = "https://www.dynamicalbumlocalimage.com"

.field public static final EXTRA_FAMOUS_IS_FOLLOWED:Ljava/lang/String; = "is_followed"

.field public static final EXTRA_FAMOUS_SHARE_BACKGROUND_URL:Ljava/lang/String; = "background_url"

.field public static final EXTRA_FAMOUS_SHARE_DESCPTION:Ljava/lang/String; = "descption"

.field public static final EXTRA_FAMOUS_SHARE_DETAIL_URL:Ljava/lang/String; = "detail_url"

.field public static final EXTRA_FAMOUS_SHARE_FANS_COUNT:Ljava/lang/String; = "fans_count"

.field public static final EXTRA_FAMOUS_SHARE_H5_DETAIL_URL:Ljava/lang/String; = "h5_detail_url"

.field public static final EXTRA_FAMOUS_SHARE_NICKNAME:Ljava/lang/String; = "nick_name"

.field public static final EXTRA_FAMOUS_SHARE_QRCODE_URL:Ljava/lang/String; = "qrcode_url"

.field public static final EXTRA_FAMOUS_SHARE_SCHEMA_DETAIL_URL:Ljava/lang/String; = "schema_detail_url"

.field public static final EXTRA_FAMOUS_SHARE_SUMMARY:Ljava/lang/String; = "summary"

.field public static final EXTRA_FAMOUS_SHARE_THUMB_PHOTO_URL:Ljava/lang/String; = "thumb_photo_url"

.field public static final EXTRA_FAMOUS_SHARE_TITLE:Ljava/lang/String; = "title"

.field public static final EXTRA_FAMOUS_SHARE_VISITOR_COUNT:Ljava/lang/String; = "visitor_count"

.field public static final EXTRA_FAMOUS_SHOW_REPORT_MENU:Ljava/lang/String; = "show_report"

.field public static final EXTRA_FAMOUS_UIN:Ljava/lang/String; = "famous_uin"

.field public static final FACADE_SP_KEY:Ljava/lang/String; = "key_personalize_prefix_20"

.field public static final FLOATOBJECT_SP_KEY:Ljava/lang/String; = "key_personalize_prefix_21"

.field public static final KEY_CALLBACK:Ljava/lang/String; = "callback"

.field public static final KEY_KAPU_HOST_MESSAGE_SETTING:Ljava/lang/String; = "text"

.field public static final KEY_OPEN_MESSAGE_BOARD:Ljava/lang/String; = "openMsgBoard"

.field public static final KEY_PERSONALIZE_PREFIX:Ljava/lang/String; = "key_personalize_prefix"

.field public static final KEY_RECOMM_CHAT_CACHE_PHOTO:Ljava/lang/String; = "recommendChatCachePhoto_on"

.field public static final KEY_RESULT:Ljava/lang/String; = "ret"

.field public static final KEY_UPDATE_MESSAGE_BOARD:Ljava/lang/String; = "updateMsgBoard"

.field public static final KEY_WEB_PICTURE_ATTACHINFO:Ljava/lang/String; = "mood_web_pic_attachinfo"

.field public static final KEY_WEB_PICTURE_HEIGHT:Ljava/lang/String; = "mood_web_pic_height"

.field public static final KEY_WEB_PICTURE_ID:Ljava/lang/String; = "mood_web_pic_id"

.field public static final KEY_WEB_PICTURE_SOURCEID:Ljava/lang/String; = "mood_web_pic_sourceid"

.field public static final KEY_WEB_PICTURE_URL:Ljava/lang/String; = "mood_web_pic_url"

.field public static final KEY_WEB_PICTURE_WIDTH:Ljava/lang/String; = "mood_web_pic_width"

.field public static final MUSIC_METHOD_NAMESPACE:Ljava/lang/String; = "QzMoodSelectPicture"

.field public static final NAVIDECO_SP_KEY:Ljava/lang/String; = "key_personalize_prefix_22"

.field public static final OPEN_WHAT_MOBILE_ALUBM:I = 0x0

.field public static final OPEN_WHAT_QZONE_ALBUM:I = 0x1

.field public static final OPEN_WHAT_QZONE_VIDEO:I = 0x5

.field public static final OPEN_WHAT_SET_COVER:I = 0x4

.field public static final OPEN_WHAT_SET_LOCAL_COVER:I = 0x6

.field public static final OPEN_WHAT_SET_NAVI_DECO:I = 0x7

.field public static final OPEN_WHAT_SET_WIDGET_ENABLE:I = 0x3

.field public static final OPEN_WHAT_SET_WIDGET_ID:I = 0x2

.field public static final PERMISSION:Ljava/lang/String; = "com.tencent.msg.permission.pushnotify"

.field public static final RESULT_OK:I = -0x1

.field public static final STR_GAMEMATES:Ljava/lang/String; = "gamemates"

.field public static final UPDATE_MSG_COUNT:I = 0x1

.field public static final UPDATE_MSG_COUNT_AND_BULLET_SCREEN:I = 0x2

.field public static final mAvatarId:I = 0x13

.field public static final mCardId:I = 0x12

.field public static final mCustomVip:I = 0x17

.field public static final mFacadeId:I = 0x14

.field public static final mFloatObjectId:I = 0x15

.field public static final mNaviDeco:I = 0x16

.field public static final select_picture_func_name:Ljava/lang/String; = "selectPicture"


# virtual methods
.method public abstract checkOfflineUrl(Ljava/lang/String;)Z
.end method

.method public abstract downLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelperCallBack;ZLjava/lang/String;)Ljava/io/File;
.end method

.method public abstract encodeBase64File(Ljava/lang/String;II)Ljava/lang/String;
.end method

.method public abstract getBitmapSize(Ljava/lang/String;)Lcooperation/qzone/model/Size;
.end method

.method public abstract getCTime(Ljava/lang/Long;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQzoneWebViewBaseBuilder(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;ZLcom/tencent/smtt/sdk/WebView;)Ljava/lang/Object;
.end method

.method public abstract getQzoneWebViewOfflinePlugin()Ljava/lang/Object;
.end method

.method public abstract getQzoneWebViewPlugin()Ljava/lang/Object;
.end method

.method public abstract getRatio(Landroid/content/Context;ILcooperation/qzone/model/Size;)D
.end method

.method public abstract getWebviewWrapper(Landroid/content/Context;)Lcooperation/qzone/webviewwrapper/IWebviewWrapper;
.end method

.method public abstract notifyWebviewStartAnimation(Lcom/tencent/smtt/sdk/WebView;)V
.end method

.method public abstract savePayActionResult(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Ljava/lang/String;)V
.end method

.method public abstract updateCTime(Ljava/lang/Integer;Ljava/lang/Long;)V
.end method
