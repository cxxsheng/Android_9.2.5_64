.class public Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTION_COVER_GUAJIAN:I = 0x134

.field public static final ACTION_TYPE_ACTIVE_FEEDS_REDPOCKET:Ljava/lang/String; = "302"

.field public static final ACTION_TYPE_FRIENDFEEDS:Ljava/lang/String; = "1"

.field public static final ACTION_TYPE_FRIENDFEEDS_COVER:Ljava/lang/String; = "302"

.field public static final ACTION_TYPE_STAR_VIP:Ljava/lang/String; = "446"

.field public static final DEFAULT_ICON_DOWNLOAD_URL_PREFIX:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/"

.field public static final MAIN_KEY_H5URL:Ljava/lang/String; = "H5Url"

.field public static final MAIN_KEY_QZONE_SETTING:Ljava/lang/String; = "QZoneSetting"

.field public static final MSG_GET_LBS_PERMISSION_REJECT:I = 0x1341789

.field public static final MSG_REFRESH_VIP_WEDGET:I = 0xf4277

.field public static final MSG_REFRESH_WIDGET:I = 0x1332b8f

.field public static final MSG_REFRESH_WIDGET_FAILED:I = 0x1339e70

.field public static final MSG_REFRESH_WIDGET_VISITOR_NUM:I = 0x1341601

.field public static final MSG_REQUEST_DRAW:I = 0x13352ac

.field public static final MSG_REQUEST_INVALID:I = 0x13414d0

.field public static final QZONE_FRIEND_FEED:Ljava/lang/String; = "getActiveFeeds"

.field public static final RESERVES_COVER_CLICK_WIDGET_VISITOR:Ljava/lang/String; = "401"

.field public static final RESERVES_COVER_CLICK_WIDGET_VISITOR_WITH_NANE_PLATGE:Ljava/lang/String; = "406"

.field public static final RESERVES_ENTER_WIDGET_DETAIL_CONSTELLATION:Ljava/lang/String; = "2"

.field public static final RESERVES_ENTER_WIDGET_DETAIL_FLOWER:Ljava/lang/String; = "4"

.field public static final RESERVES_ENTER_WIDGET_DETAIL_LUNAR:Ljava/lang/String; = "3"

.field public static final RESERVES_ENTER_WIDGET_DETAIL_WEATHER:Ljava/lang/String; = "1"

.field public static final RESERVES_STAR_VIP_SHOW:Ljava/lang/String; = "1"

.field public static final SECONDARY_VISITOR_WIDGET_AVATAR_EACH_AVATAR_TIME_DURATION:Ljava/lang/String; = "VisitorWidgetAvatarEachAvatarTimeDuration"

.field public static final SECONDARY_VISITOR_WIDGET_AVATAR_NOTICE_MAX_COUNT:Ljava/lang/String; = "VisitorWidgetAvatarNoticeMaxCount"

.field public static final SECONDARY_VISITOR_WIDGET_SHOW_AVATAR_MAX_COUNT:Ljava/lang/String; = "VisitorWidgetShowAvatarMaxCount"

.field public static final SECONDARY_WIDGET_DETAIL_URL:Ljava/lang/String; = "WidgetDetail"

.field public static final SECONDARY_WIDGET_UNOPENYELLOWDIAMOND:Ljava/lang/String; = "widgetOpenVipUrl"

.field public static final SECONDARY_WIDGET_UNOPEN_YELLOW_DIAMOND_ANIMATION:Ljava/lang/String; = "WidgetOpenVipAnimationUrl"

.field public static final SUBACTION_COVER_GUAJIAN:I = 0xc

.field public static final SUBACTION_TYPE_CLICKCOVER:Ljava/lang/String; = "7"

.field public static final SUBACTION_TYPE_COVER:Ljava/lang/String; = "4"

.field public static final SUBACTION_TYPE_STAR_VIP_WIDGET:Ljava/lang/String; = "2"

.field public static final SUB_ACTION_TYPE_ACTIVE_FEEDS_REDPOCKET_DECORATE_CLICK:Ljava/lang/String; = "73"

.field public static final SUB_ACTION_TYPE_ACTIVE_FEEDS_REDPOCKET_DECORATE_EXPOSED:Ljava/lang/String; = "72"

.field public static final SUB_ACTION_TYPE_ACTIVE_FEEDS_REDPOCKET_PUSH_BANNER_CLICK:I = 0x8

.field public static final SUB_ACTION_TYPE_ACTIVE_FEEDS_REDPOCKET_PUSH_BANNER_EXPOSED:I = 0x7

.field public static final WIDGET_DETAIL_URL:Ljava/lang/String; = "https://h5.qzone.qq.com/pendant/index?_wv=3"

.field public static final WIDGET_TYPE_CONSTELLATION:I = 0x2

.field public static final WIDGET_TYPE_FLOWER:I = 0x3

.field public static final WIDGET_TYPE_LUNAR:I = 0x1

.field public static final WIDGET_TYPE_QZONEVIP:I = 0x3e8

.field public static final WIDGET_TYPE_UNKNOWN:I = -0x1

.field public static final WIDGET_TYPE_VISITOR:I = 0x4

.field public static final WIDGET_TYPE_WEATHER:I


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

.method public static getConfig(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMultiProcessString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
