.class public interface abstract Lcom/tencent/qqperf/monitor/dropframe/api/IDropFrameMonitor;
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
.field public static final QCIRCLE_ALL_PUSH_TAB_PAGE:Ljava/lang/String; = "qcircle_all_push_tab_page"

.field public static final QCIRCLE_CHAT_LIST:Ljava/lang/String; = "qcircle_chat_list"

.field public static final QCIRCLE_COMMENT_PAGE:Ljava/lang/String; = "qcircle_comment_page"

.field public static final QCIRCLE_CONTENT_PAGE:Ljava/lang/String; = "qcircle_content_page"

.field public static final QCIRCLE_FOLLOW_TAB_PAGE:Ljava/lang/String; = "qcircle_follow_tab_page"

.field public static final QCIRCLE_FOLLOW_TAG_LIST:Ljava/lang/String; = "qcircle_follow_tag_list"

.field public static final QCIRCLE_FOLLOW_USER_LIST:Ljava/lang/String; = "qcircle_follow_user_list"

.field public static final QCIRCLE_IMMERSIVE_ALL_PUSH_PAGE:Ljava/lang/String; = "qcircle_immersive_all_push_page"

.field public static final QCIRCLE_IMMERSIVE_COMMENT_LIST:Ljava/lang/String; = "qcircle_immersive_comment_list"

.field public static final QCIRCLE_IMMERSIVE_FEED_LAYER_PAGE:Ljava/lang/String; = "qcircle_immersive_feed_layer_page"

.field public static final QCIRCLE_IMMERSIVE_FOLLOW_PAGE:Ljava/lang/String; = "qcircle_immersive_follow_page"

.field public static final QCIRCLE_IMMERSIVE_LOCATION_POLYMERIZATION_PAGE:Ljava/lang/String; = "qcircle_immersive_location_polymerization_page"

.field public static final QCIRCLE_IMMERSIVE_MESSAGE_BOX_PAGE:Ljava/lang/String; = "qcircle_immersive_message_box_page"

.field public static final QCIRCLE_IMMERSIVE_MESSAGE_PAGE:Ljava/lang/String; = "qcircle_immersive_message_page"

.field public static final QCIRCLE_IMMERSIVE_MUSIC_POLYMERIZATION_PAGE:Ljava/lang/String; = "qcircle_immersive_music_polymerization_page"

.field public static final QCIRCLE_IMMERSIVE_NEARBY_PAGE:Ljava/lang/String; = "qcircle_immersive_nearby_page"

.field public static final QCIRCLE_IMMERSIVE_PERSONAGE_PAGE:Ljava/lang/String; = "qcircle_immersive_personage_page"

.field public static final QCIRCLE_IMMERSIVE_PRIVATE_CHAT_PAGE:Ljava/lang/String; = "qcircle_immersive_private_chat_page"

.field public static final QCIRCLE_IMMERSIVE_TOPIC_POLYMERIZATION_PAGE:Ljava/lang/String; = "qcircle_immersive_topic_polymerization_page"

.field public static final QCIRCLE_MESSAGE_NOTICE:Ljava/lang/String; = "qcircle_message_notice_page"

.field public static final QCIRCLE_PERSONAL_DETAIL_PAGE:Ljava/lang/String; = "qcircle_personal_detail_page"

.field public static final QCIRCLE_POLYMERIZATION_PAGE:Ljava/lang/String; = "qcircle_polymerization_page"

.field public static final QCIRCLE_SPECIAL_FOLLOW_LIST:Ljava/lang/String; = "qcircle_special_follow_list"

.field public static final QCIRCLE_TAG_PAGE:Ljava/lang/String; = "qcircle_tag_page"

.field public static final QCIRLE_BLACK_LIST_PAGE:Ljava/lang/String; = "qcircle_black_list"

.field public static final QCIRLE_LIKE_LIST_PAGE:Ljava/lang/String; = "qcircle_like_page"

.field public static final QQWINK_PHOTO_LIST_ALL_PAGE:Ljava/lang/String; = "qqwink_photo_list_all_page"

.field public static final QQWINK_PHOTO_LIST_PHOTO_PAGE:Ljava/lang/String; = "qqwink_photo_list_photo_page"

.field public static final QQWINK_PHOTO_LIST_QZONE_PAGE:Ljava/lang/String; = "qqwink_photo_list_qzone_page"

.field public static final QQWINK_PHOTO_LIST_VIDEO_PAGE:Ljava/lang/String; = "qqwink_photo_list_video_page"


# virtual methods
.method public abstract startMonitorScene(Ljava/lang/String;)V
.end method

.method public abstract stopMonitorScene(Ljava/lang/String;Z)V
.end method
