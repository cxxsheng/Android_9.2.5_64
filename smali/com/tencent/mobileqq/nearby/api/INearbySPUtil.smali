.class public interface abstract Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;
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
.field public static final CONFIG_SHOW_DATE:Ljava/lang/String; = "config_show_date"

.field public static final CONFIG_SHOW_RANK:Ljava/lang/String; = "config_show_rank"

.field public static final DATING_LAST_EVENTID:Ljava/lang/String; = "dating_last_event_id"

.field public static final DATING_READ_EVENTID:Ljava/lang/String; = "dating_read_event_id"

.field public static final FRESHFEED_LAST_EVENTID:Ljava/lang/String; = "freshfeed_last_event_seq"

.field public static final FRESHFEED_READ_EVENTID:Ljava/lang/String; = "freshfeed_red_event_seq"

.field public static final FRESHNEWS_TAB_SWITCH:Ljava/lang/String; = "ShowFreshNews"

.field public static final HOTCHAT_DEMO_SWITCH:Ljava/lang/String; = "supportHotChatDemo"

.field public static final HOTCHAT_TAB_SWITCH:Ljava/lang/String; = "hotchat_tab_switch"

.field public static final KEY_APP_ID:Ljava/lang/String; = "key_app_id"

.field public static final KEY_AUTOENTER_WITHOUTREDOT:Ljava/lang/String; = "key_auto_enter_without_redot"

.field public static final KEY_BANNER_ENTER_ITEMS:Ljava/lang/String; = "key_banner_enter_items"

.field public static final KEY_CIKE_GUIDE_CONTENT:Ljava/lang/String; = "cike_guide_content"

.field public static final KEY_CONFIG_VERSION:Ljava/lang/String; = "key_config_ver"

.field public static final KEY_EXPIRED_BANNER:Ljava/lang/String; = "key_expired_banner"

.field public static final KEY_HAS_NEW_BANNER:Ljava/lang/String; = "has_new_banner"

.field public static final KEY_LAST_CONFIG_TIME:Ljava/lang/String; = "key_last_config_time"

.field public static final KEY_LAST_NEARBY_LOC:Ljava/lang/String; = "key_nearby_loc"

.field public static final KEY_MSG_BOX_COMMENT_ZAN_RED_DOT_TYPE:Ljava/lang/String; = "key_nearby_msg_box_comment_zan_msg_type"

.field public static final KEY_MSG_BOX_SAY_HELLO_RED_DOT_TYPE:Ljava/lang/String; = "key_nearby_msg_box_say_hello_msg_type"

.field public static final KEY_NEARBY_FACE_SCORE_SWITCH:Ljava/lang/String; = "face_score_switch"

.field public static final KEY_NEARBY_MINE_URL:Ljava/lang/String; = "nearby_mine_page_url"

.field public static final KEY_NEARBY_MSG_TAB_LAST_RED_NUM:Ljava/lang/String; = "nearby_msg_tab_last_num"

.field public static final KEY_NEARBY_MYTAB_ZAN_CHECK:Ljava/lang/String; = "key_nearby_mytab_zan_check"

.field public static final KEY_NEARBY_NOW_QQ_CONNECT_AUTH_TIME:Ljava/lang/String; = "key_nearby_now_qq_connect_auth_time"

.field public static final KEY_NEARBY_PUBLISH_MENU:Ljava/lang/String; = "key_nearby_publish_menu"

.field public static final KEY_NEARBY_PUSH_SIGIN_REDTOUCH:Ljava/lang/String; = "key_nearby_push_signin_redtouch"

.field public static final KEY_NEARBY_RED_DOT_ASSIST_TEXT:Ljava/lang/String; = "key_nearby_red_dot_assist_text"

.field public static final KEY_NEARBY_RED_DOT_CORNER_TEXT:Ljava/lang/String; = "key_nearby_red_dot_corner_text"

.field public static final KEY_NEARBY_SELECT_PIC:Ljava/lang/String; = "key_nearby_select_pic"

.field public static final KEY_NEARBY_TAB_URL_PARAMS:Ljava/lang/String; = "nearby_tab_url_params"

.field public static final KEY_NEARBY_USERCARD_PUBLISH:Ljava/lang/String; = "nearby_usercard_publish"

.field public static final KEY_NEARBY_USERCARD_TAB_GUEST:Ljava/lang/String; = "nearby_usercard_tab_guest"

.field public static final KEY_NEARBY_USERCARD_TAB_HOST:Ljava/lang/String; = "nearby_usercard_tab_host"

.field public static final KEY_NEARBY__LIVE_TAB_URL_PARAMS:Ljava/lang/String; = "nearby_live_tab_url_params"

.field public static final KEY_NOTIFY_SWITCH_STATE:Ljava/lang/String; = "key_notify_switch_state"

.field public static final KEY_NOW_IP_CONN_SWITCH:Ljava/lang/String; = "now_ip_conn_switch"

.field public static final KEY_PRELOAD_FAIL_COUNT:Ljava/lang/String; = "key_preload_fail_count"

.field public static final KEY_PRELOAD_UNHIT_COUNT:Ljava/lang/String; = "key_preload_unhit_count"

.field public static final KEY_TABS_ARRAY:Ljava/lang/String; = "key_tabs_array"

.field public static final KEY_TABS_CONFIG_VERSION:Ljava/lang/String; = "key_tabs_config_version"

.field public static final KEY_WEREWOLVES_CONFIG:Ljava/lang/String; = "werewolves_config"

.field public static final MAX_PRELOAD_FAIL_COUNT:I = 0x2

.field public static final MAX_PRELOAD_UNHIT_COUNT:I = 0x2

.field public static final NEARBY_ENTER_TIME:Ljava/lang/String; = "nearby_enter_time"

.field public static final NEARBY_EVENT_FILE:Ljava/lang/String; = "nearby_event_file"

.field public static final NEARBY_PROCESS_PRELOAD_FILE:Ljava/lang/String; = "nearby_process_preload_file"

.field public static final NEARBY_SP_UPGRADE_FLAG:Ljava/lang/String; = "nearby_sp_upgrade_flag"

.field public static final NEARBY_TROOP_TITLE:Ljava/lang/String; = "nearby_troop_title"

.field public static final NEARBY_VISITOR_FILE:Ljava/lang/String; = "nearby_visitor_file"

.field public static final NOW_NEARBY_1V1_OPEN_SWITCH:Ljava/lang/String; = "now_nearby_1v1_open_switch"

.field public static final NOW_NEARBY_CHANGE_TIMES:Ljava/lang/String; = "now_nearby_change_times"

.field public static final NOW_NEARBY_MATCH_SECS:Ljava/lang/String; = "now_nearby_match_secs"

.field public static final NOW_NEARBY_MATCH_TIMES:Ljava/lang/String; = "now_nearby_match_times"

.field public static final RANK_LAST_EVENTID:Ljava/lang/String; = "rank_last_event_seq"

.field public static final RANK_READ_EVENTID:Ljava/lang/String; = "rank_read_event_seq"

.field public static final SP_FILE_NAME_MYTAB:Ljava/lang/String; = "sp_nearby_mytab"

.field public static final SP_FILE_NAME_NEWFRESH:Ljava/lang/String; = "NEW_FRESH_SP"

.field public static final SP_KEY_DISCLAIMER_OK:Ljava/lang/String; = "nearby_people_disclaimer_ok_5.8.0"

.field public static final SP_KEY_HISTORY_VALID:Ljava/lang/String; = "history_valid"

.field public static final SP_KEY_HIS_VISITOR:Ljava/lang/String; = "sp_nearby_his_visitor"

.field public static final SP_KEY_IS_NEARBY_NOVICE:Ljava/lang/String; = "is_nearby_novice"

.field public static final SP_KEY_IS_NEED_SHOW_GUID:Ljava/lang/String; = "nearby_need_show_guide"

.field public static final SP_KEY_IS_USER_SKIPGUIDE:Ljava/lang/String; = "sp_key_user_skip_guide"

.field public static final SP_KEY_NEW_VISITOR:Ljava/lang/String; = "sp_nearby_new_visitor"

.field public static final SP_KEY_QQ_AVATAR_TYPE:Ljava/lang/String; = "qq_avatar_type"

.field public static final SP_KEY_SCHOOL_NAME:Ljava/lang/String; = "school_name"

.field public static final SP_KEY_SCHOOL_VALID_STATE:Ljava/lang/String; = "school_valid_state"

.field public static final SP_KEY_SELF_ADDRESS:Ljava/lang/String; = "self_address"

.field public static final SP_KEY_SELF_AGE:Ljava/lang/String; = "self_age"

.field public static final SP_KEY_SELF_AIO_SHIELD_STATUS:Ljava/lang/String; = "self_aio_shield_status"

.field public static final SP_KEY_SELF_GENDER:Ljava/lang/String; = "self_gender"

.field public static final SP_KEY_SELF_GOD_FLAG:Ljava/lang/String; = "self_god_flag"

.field public static final SP_KEY_SELF_NEARBY_SHIELD_STATUS:Ljava/lang/String; = "self_nearby_shield_status"

.field public static final SP_KEY_SELF_NEARBY_VERITY_URL:Ljava/lang/String; = "self_nearby_verify_url"

.field public static final SP_KEY_SELF_NICK:Ljava/lang/String; = "self_nick"

.field public static final SP_KEY_SELF_SCHOOL_NAME:Ljava/lang/String; = "self_school_name"

.field public static final SP_KEY_SELF_THIRD_LINE_ICON:Ljava/lang/String; = "self_third_line_icon"

.field public static final SP_KEY_SELF_THIRD_LINE_INFO:Ljava/lang/String; = "self_third_line_info"

.field public static final SP_KEY_SELF_TINNYID:Ljava/lang/String; = "self_tinnyid"

.field public static final SP_KEY_TEMP_SCHOOLNAME:Ljava/lang/String; = "temp_school_name"

.field public static final SP_KEY_TEMP_VALIDATE:Ljava/lang/String; = "temp_validate"

.field public static final SP_KEY_TOTAL_VISITOR:Ljava/lang/String; = "sp_nearby_total_visitor"

.field public static final SP_KEY_UPLOAD_AVATAR_OK:Ljava/lang/String; = "nearby_people_avatar_upload_ok"

.field public static final SP_NEARBY_URL_PARAMS:Ljava/lang/String; = "nearby_url_params"

.field public static final SP_VERSION:Ljava/lang/String; = "nearby_version_controll"

.field public static final TOPLIST_SP_HIDE_BOYGOD_SEQ:Ljava/lang/String; = "toplist_hide_boygod_seq"

.field public static final UNREAD_COUNT_DATE:Ljava/lang/String; = "unread_count_date"

.field public static final UNREAD_COUNT_FRESHNEWS:Ljava/lang/String; = "unread_count_freshnews"

.field public static final UNREAD_COUNT_RANK:Ljava/lang/String; = "unread_count_rank"

.field public static final VALUE_COMMENT_ZAN_RED_DOT_NORMAL:I = 0x1

.field public static final VALUE_COMMENT_ZAN_RED_DOT_NUM:I = 0x0

.field public static final VALUE_SAY_HELLO_RED_DOT_NORMAL:I = 0x1

.field public static final VALUE_SAY_HELLO_RED_DOT_NUM:I = 0x0

.field public static final VOTE_COUNT:Ljava/lang/String; = "vote_count"

.field public static final VOTE_INCREMENT:Ljava/lang/String; = "vote_increment"


# virtual methods
.method public abstract checkPreload(Ljava/lang/String;)Z
.end method

.method public abstract clearCornerRedDot(Ljava/lang/String;)V
.end method

.method public abstract contains(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract contains(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method public abstract getDatingSessionSwitch(Ljava/lang/String;)Z
.end method

.method public abstract getLocVisiblityForPeople(Ljava/lang/String;)Z
.end method

.method public abstract getNearbyLastLocation(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
.end method

.method public abstract getSharedPreferences(Ljava/lang/String;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public abstract getUnreadCount(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getValue(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getValue(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract isObtainLocAllowed(Ljava/lang/String;)Z
.end method

.method public abstract preloadNearbyProcessSuc(Ljava/lang/String;)V
.end method

.method public abstract setNearbyLastLocation(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end method

.method public abstract setObtainLocAllowed(Ljava/lang/String;Z)Z
.end method

.method public abstract setValue(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract setValue(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract setVisibilityForPeople(Ljava/lang/String;Z)Z
.end method

.method public abstract setVoteInfo(Ljava/lang/String;JI)Z
.end method
