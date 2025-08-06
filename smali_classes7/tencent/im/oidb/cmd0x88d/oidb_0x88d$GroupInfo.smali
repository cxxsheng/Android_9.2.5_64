.class public final Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cmduin_group_remark_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_school_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public group_geo_info:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupGeoInfo;

.field public msg_head_portrait:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;

.field public final rpt_tag_record:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x88d/oidb_0x88d$TagRecord;",
            ">;"
        }
    .end annotation
.end field

.field public st_group_card_prefix:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupCardPrefix;

.field public st_group_ex_info:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupExInfoOnly;

.field public st_group_info_ext:Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;

.field public final string_certification_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_aio_skin_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_answer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_board_skin_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_class_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_cover_skin_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_question:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_rich_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_long_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_poid_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_active_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_app_privilege_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_appeal_deadline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_auto_agree_join_group_user_num_for_conf_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_auto_agree_join_group_user_num_for_normal_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_certification_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_flag_ex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_flag_ex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_flag_ex3_grocery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_history_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_join_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_join_real_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_join_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_last_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_new_mobile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_privilege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_read_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_ringtone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_uin_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_conf_max_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_conf_to_group_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_create_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_admin_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_aio_skin_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_alliance_code:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_group_board_skin_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_class_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_cover_skin_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_cur_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_default_page:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_extra_adm_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_flag_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_flagext3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_flagext4:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_freeze_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_info_ext_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_info_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_last_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_open_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_roaming_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_sec_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_sec_level_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_special_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_type_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_visitor_cur_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_visitor_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_head_portrait_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hl_guild_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hl_guild_orgid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hl_guild_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_important_msg_latest_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_allow_conf_group_member_at_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_allow_conf_group_member_modify_group_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_allow_conf_group_member_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_allow_hl_guild_binary:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_allow_recall_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_conf_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_group_freeze:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_modify_conf_group_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_modify_conf_group_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level_name_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_list_change_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_membercard_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_limit_frequency:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_no_code_finger_open_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_no_finger_open_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_password_redbag_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_shutup_timestamp_me:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_team_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_alliance_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_history_msg_begin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_invite_no_auth_num_limit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_parent_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_root_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_shutup_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_subscription_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 112

    const/16 v0, 0x6e

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    const-string/jumbo v2, "uint64_group_owner"

    const-string/jumbo v3, "uint32_group_create_time"

    const-string/jumbo v4, "uint32_group_flag"

    const-string/jumbo v5, "uint32_group_flag_ext"

    const-string/jumbo v6, "uint32_group_member_max_num"

    const-string/jumbo v7, "uint32_group_member_num"

    const-string/jumbo v8, "uint32_group_option"

    const-string/jumbo v9, "uint32_group_class_ext"

    const-string/jumbo v10, "uint32_group_special_class"

    const-string/jumbo v11, "uint32_group_level"

    const-string/jumbo v12, "uint32_group_face"

    const-string/jumbo v13, "uint32_group_default_page"

    const-string/jumbo v14, "uint32_group_info_seq"

    const-string/jumbo v15, "uint32_group_roaming_time"

    const-string/jumbo v16, "string_group_name"

    const-string/jumbo v17, "string_group_memo"

    const-string/jumbo v18, "string_group_finger_memo"

    const-string/jumbo v19, "string_group_class_text"

    const-string/jumbo v20, "uint32_group_alliance_code"

    const-string/jumbo v21, "uint32_group_extra_adm_num"

    const-string/jumbo v22, "uint64_group_uin"

    const-string/jumbo v23, "uint32_group_cur_msg_seq"

    const-string/jumbo v24, "uint32_group_last_msg_time"

    const-string/jumbo v25, "string_group_question"

    const-string/jumbo v26, "string_group_answer"

    const-string/jumbo v27, "uint32_group_visitor_max_num"

    const-string/jumbo v28, "uint32_group_visitor_cur_num"

    const-string/jumbo v29, "uint32_level_name_seq"

    const-string/jumbo v30, "uint32_group_admin_max_num"

    const-string/jumbo v31, "uint32_group_aio_skin_timestamp"

    const-string/jumbo v32, "uint32_group_board_skin_timestamp"

    const-string/jumbo v33, "string_group_aio_skin_url"

    const-string/jumbo v34, "string_group_board_skin_url"

    const-string/jumbo v35, "uint32_group_cover_skin_timestamp"

    const-string/jumbo v36, "string_group_cover_skin_url"

    const-string/jumbo v37, "uint32_group_grade"

    const-string/jumbo v38, "uint32_active_member_num"

    const-string/jumbo v39, "uint32_certification_type"

    const-string/jumbo v40, "string_certification_text"

    const-string/jumbo v41, "string_group_rich_finger_memo"

    const-string/jumbo v42, "rpt_tag_record"

    const-string/jumbo v43, "group_geo_info"

    const-string/jumbo v44, "uint32_head_portrait_seq"

    const-string/jumbo v45, "msg_head_portrait"

    const-string/jumbo v46, "uint64_shutup_timestamp"

    const-string/jumbo v47, "uint32_shutup_timestamp_me"

    const-string/jumbo v48, "uint32_create_source_flag"

    const-string/jumbo v49, "uint32_cmduin_msg_seq"

    const-string/jumbo v50, "uint32_cmduin_join_time"

    const-string/jumbo v51, "uint32_cmduin_uin_flag"

    const-string/jumbo v52, "uint32_cmduin_flag_ex"

    const-string/jumbo v53, "uint32_cmduin_new_mobile_flag"

    const-string/jumbo v54, "uint32_cmduin_read_msg_seq"

    const-string/jumbo v55, "uint32_cmduin_last_msg_time"

    const-string/jumbo v56, "uint32_group_type_flag"

    const-string/jumbo v57, "uint32_app_privilege_flag"

    const-string/jumbo v58, "st_group_ex_info"

    const-string/jumbo v59, "uint32_group_sec_level"

    const-string/jumbo v60, "uint32_group_sec_level_info"

    const-string/jumbo v61, "uint32_cmduin_privilege"

    const-string/jumbo v62, "string_poid_info"

    const-string/jumbo v63, "uint32_cmduin_flag_ex2"

    const-string/jumbo v64, "uint64_conf_uin"

    const-string/jumbo v65, "uint32_conf_max_msg_seq"

    const-string/jumbo v66, "uint32_conf_to_group_time"

    const-string/jumbo v67, "uint32_password_redbag_time"

    const-string/jumbo v68, "uint64_subscription_uin"

    const-string/jumbo v69, "uint32_member_list_change_seq"

    const-string/jumbo v70, "uint32_membercard_seq"

    const-string/jumbo v71, "uint64_root_id"

    const-string/jumbo v72, "uint64_parent_id"

    const-string/jumbo v73, "uint32_team_seq"

    const-string/jumbo v74, "uint64_history_msg_begin_time"

    const-string/jumbo v75, "uint64_invite_no_auth_num_limit"

    const-string/jumbo v76, "uint32_cmduin_history_msg_seq"

    const-string/jumbo v77, "uint32_cmduin_join_msg_seq"

    const-string/jumbo v78, "uint32_group_flagext3"

    const-string/jumbo v79, "uint32_group_open_appid"

    const-string/jumbo v80, "uint32_is_conf_group"

    const-string/jumbo v81, "uint32_is_modify_conf_group_face"

    const-string/jumbo v82, "uint32_is_modify_conf_group_name"

    const-string/jumbo v83, "uint32_no_finger_open_flag"

    const-string/jumbo v84, "uint32_no_code_finger_open_flag"

    const-string/jumbo v85, "uint32_auto_agree_join_group_user_num_for_normal_group"

    const-string/jumbo v86, "uint32_auto_agree_join_group_user_num_for_conf_group"

    const-string/jumbo v87, "uint32_is_allow_conf_group_member_nick"

    const-string/jumbo v88, "uint32_is_allow_conf_group_member_at_all"

    const-string/jumbo v89, "uint32_is_allow_conf_group_member_modify_group_name"

    const-string/jumbo v90, "string_long_group_name"

    const-string/jumbo v91, "uint32_cmduin_join_real_msg_seq"

    const-string/jumbo v92, "uint32_is_group_freeze"

    const-string/jumbo v93, "uint32_msg_limit_frequency"

    const-string/jumbo v94, "bytes_join_group_auth"

    const-string/jumbo v95, "uint32_hl_guild_appid"

    const-string/jumbo v96, "uint32_hl_guild_sub_type"

    const-string/jumbo v97, "uint32_hl_guild_orgid"

    const-string/jumbo v98, "uint32_is_allow_hl_guild_binary"

    const-string/jumbo v99, "uint32_cmduin_ringtone_id"

    const-string/jumbo v100, "uint32_group_flagext4"

    const-string/jumbo v101, "uint32_group_freeze_reason"

    const-string/jumbo v102, "uint32_is_allow_recall_msg"

    const-string/jumbo v103, "uint32_important_msg_latest_seq"

    const-string/jumbo v104, "bytes_group_school_info"

    const-string/jumbo v105, "uint32_appeal_deadline"

    const-string/jumbo v106, "st_group_card_prefix"

    const-string/jumbo v107, "uint64_alliance_id"

    const-string/jumbo v108, "uint32_cmduin_flag_ex3_grocery"

    const-string/jumbo v109, "uint32_group_info_ext_seq"

    const-string/jumbo v110, "st_group_info_ext"

    const-string/jumbo v111, "bytes_cmduin_group_remark_name"

    filled-new-array/range {v2 .. v111}, [Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v0, v4

    const/4 v4, 0x1

    aput-object v5, v0, v4

    const/4 v4, 0x2

    aput-object v5, v0, v4

    const/4 v4, 0x3

    aput-object v5, v0, v4

    const/4 v4, 0x4

    aput-object v5, v0, v4

    const/4 v4, 0x5

    aput-object v5, v0, v4

    const/4 v4, 0x6

    aput-object v5, v0, v4

    const/4 v4, 0x7

    aput-object v5, v0, v4

    const/16 v4, 0x8

    aput-object v5, v0, v4

    const/16 v4, 0x9

    aput-object v5, v0, v4

    const/16 v4, 0xa

    aput-object v5, v0, v4

    const/16 v4, 0xb

    aput-object v5, v0, v4

    const/16 v4, 0xc

    aput-object v5, v0, v4

    const/16 v4, 0xd

    aput-object v5, v0, v4

    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    const/16 v6, 0xe

    aput-object v4, v0, v6

    const/16 v6, 0xf

    aput-object v4, v0, v6

    const/16 v6, 0x10

    aput-object v4, v0, v6

    const/16 v6, 0x11

    aput-object v4, v0, v6

    const/16 v6, 0x12

    aput-object v5, v0, v6

    const/16 v6, 0x13

    aput-object v5, v0, v6

    const/16 v6, 0x14

    aput-object v3, v0, v6

    const/16 v6, 0x15

    aput-object v5, v0, v6

    const/16 v6, 0x16

    aput-object v5, v0, v6

    const/16 v6, 0x17

    aput-object v4, v0, v6

    const/16 v6, 0x18

    aput-object v4, v0, v6

    const/16 v6, 0x19

    aput-object v5, v0, v6

    const/16 v6, 0x1a

    aput-object v5, v0, v6

    const/16 v6, 0x1b

    aput-object v5, v0, v6

    const/16 v6, 0x1c

    aput-object v5, v0, v6

    const/16 v6, 0x1d

    aput-object v5, v0, v6

    const/16 v6, 0x1e

    aput-object v5, v0, v6

    const/16 v6, 0x1f

    aput-object v4, v0, v6

    const/16 v6, 0x20

    aput-object v4, v0, v6

    const/16 v6, 0x21

    aput-object v5, v0, v6

    const/16 v6, 0x22

    aput-object v4, v0, v6

    const/16 v6, 0x23

    aput-object v5, v0, v6

    const/16 v6, 0x24

    aput-object v5, v0, v6

    const/16 v6, 0x25

    aput-object v5, v0, v6

    const/16 v6, 0x26

    aput-object v4, v0, v6

    const/16 v6, 0x27

    aput-object v4, v0, v6

    const/16 v6, 0x28

    const/4 v7, 0x0

    aput-object v7, v0, v6

    const/16 v6, 0x29

    aput-object v7, v0, v6

    const/16 v6, 0x2a

    aput-object v5, v0, v6

    const/16 v6, 0x2b

    aput-object v7, v0, v6

    const/16 v6, 0x2c

    aput-object v3, v0, v6

    const/16 v6, 0x2d

    aput-object v5, v0, v6

    const/16 v6, 0x2e

    aput-object v5, v0, v6

    const/16 v6, 0x2f

    aput-object v5, v0, v6

    const/16 v6, 0x30

    aput-object v5, v0, v6

    const/16 v6, 0x31

    aput-object v5, v0, v6

    const/16 v6, 0x32

    aput-object v5, v0, v6

    const/16 v6, 0x33

    aput-object v5, v0, v6

    const/16 v6, 0x34

    aput-object v5, v0, v6

    const/16 v6, 0x35

    aput-object v5, v0, v6

    const/16 v6, 0x36

    aput-object v5, v0, v6

    const/16 v6, 0x37

    aput-object v5, v0, v6

    const/16 v6, 0x38

    aput-object v7, v0, v6

    const/16 v6, 0x39

    aput-object v5, v0, v6

    const/16 v6, 0x3a

    aput-object v5, v0, v6

    const/16 v6, 0x3b

    aput-object v5, v0, v6

    const/16 v6, 0x3c

    aput-object v4, v0, v6

    const/16 v6, 0x3d

    aput-object v5, v0, v6

    const/16 v6, 0x3e

    aput-object v3, v0, v6

    const/16 v6, 0x3f

    aput-object v5, v0, v6

    const/16 v6, 0x40

    aput-object v5, v0, v6

    const/16 v6, 0x41

    aput-object v5, v0, v6

    const/16 v6, 0x42

    aput-object v3, v0, v6

    const/16 v6, 0x43

    aput-object v5, v0, v6

    const/16 v6, 0x44

    aput-object v5, v0, v6

    const/16 v6, 0x45

    aput-object v3, v0, v6

    const/16 v6, 0x46

    aput-object v3, v0, v6

    const/16 v6, 0x47

    aput-object v5, v0, v6

    const/16 v6, 0x48

    aput-object v3, v0, v6

    const/16 v6, 0x49

    aput-object v3, v0, v6

    const/16 v6, 0x4a

    aput-object v5, v0, v6

    const/16 v6, 0x4b

    aput-object v5, v0, v6

    const/16 v6, 0x4c

    aput-object v5, v0, v6

    const/16 v6, 0x4d

    aput-object v5, v0, v6

    const/16 v6, 0x4e

    aput-object v5, v0, v6

    const/16 v6, 0x4f

    aput-object v5, v0, v6

    const/16 v6, 0x50

    aput-object v5, v0, v6

    const/16 v6, 0x51

    aput-object v5, v0, v6

    const/16 v6, 0x52

    aput-object v5, v0, v6

    const/16 v6, 0x53

    aput-object v5, v0, v6

    const/16 v6, 0x54

    aput-object v5, v0, v6

    const/16 v6, 0x55

    aput-object v5, v0, v6

    const/16 v6, 0x56

    aput-object v5, v0, v6

    const/16 v6, 0x57

    aput-object v5, v0, v6

    const/16 v6, 0x58

    aput-object v4, v0, v6

    const/16 v6, 0x59

    aput-object v5, v0, v6

    const/16 v6, 0x5a

    aput-object v5, v0, v6

    const/16 v6, 0x5b

    aput-object v5, v0, v6

    const/16 v6, 0x5c

    aput-object v4, v0, v6

    const/16 v6, 0x5d

    aput-object v5, v0, v6

    const/16 v6, 0x5e

    aput-object v5, v0, v6

    const/16 v6, 0x5f

    aput-object v5, v0, v6

    const/16 v6, 0x60

    aput-object v5, v0, v6

    const/16 v6, 0x61

    aput-object v5, v0, v6

    const/16 v6, 0x62

    aput-object v5, v0, v6

    const/16 v6, 0x63

    aput-object v5, v0, v6

    const/16 v6, 0x64

    aput-object v5, v0, v6

    const/16 v6, 0x65

    aput-object v5, v0, v6

    const/16 v6, 0x66

    aput-object v4, v0, v6

    const/16 v6, 0x67

    aput-object v5, v0, v6

    const/16 v6, 0x68

    aput-object v7, v0, v6

    const/16 v6, 0x69

    aput-object v3, v0, v6

    const/16 v3, 0x6a

    aput-object v5, v0, v3

    const/16 v3, 0x6b

    aput-object v5, v0, v3

    const/16 v3, 0x6c

    aput-object v7, v0, v3

    const/16 v3, 0x6d

    aput-object v4, v0, v3

    const-class v3, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;

    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    move-result-object v0

    sput-object v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x82
        0x8a
        0x92
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc2
        0xca
        0xd0
        0xd8
        0xe0
        0xe8
        0xf0
        0xf8
        0x102
        0x10a
        0x110
        0x11a
        0x120
        0x128
        0x130
        0x13a
        0x142
        0x14a
        0x152
        0x158
        0x162
        0x168
        0x170
        0x178
        0x180
        0x188
        0x190
        0x198
        0x1a0
        0x1a8
        0x1b0
        0x1b8
        0x1c0
        0x1ca
        0x1d0
        0x1d8
        0x1e0
        0x1ea
        0x1f0
        0x1f8
        0x200
        0x208
        0x210
        0x218
        0x220
        0x228
        0x230
        0x238
        0x240
        0x248
        0x250
        0x258
        0x260
        0x268
        0x270
        0x278
        0x280
        0x288
        0x290
        0x298
        0x2a0
        0x2a8
        0x2b0
        0x2b8
        0x2c0
        0x2ca
        0x2d0
        0x2d8
        0x2e0
        0x2ea
        0x2f0
        0x2f8
        0x300
        0x308
        0x310
        0x318
        0x320
        0x328
        0x330
        0x33a
        0x340
        0x34a
        0x350
        0x358
        0x360
        0x36a
        0x372
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v2

    iput-object v2, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_group_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    const/4 v2, 0x0

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_flag_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_class_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_special_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_default_page:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_info_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v3

    iput-object v3, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_roaming_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_class_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    sget-object v4, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_alliance_code:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_extra_adm_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_cur_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_last_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_question:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_answer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_visitor_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_visitor_cur_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_level_name_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_admin_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_aio_skin_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_board_skin_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_aio_skin_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_board_skin_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_cover_skin_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_cover_skin_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_active_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_certification_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_certification_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_group_rich_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    const-class v4, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$TagRecord;

    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->rpt_tag_record:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    new-instance v4, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupGeoInfo;

    invoke-direct {v4}, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupGeoInfo;-><init>()V

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->group_geo_info:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupGeoInfo;

    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_head_portrait_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    new-instance v4, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;

    invoke-direct {v4}, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;-><init>()V

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->msg_head_portrait:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_shutup_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_shutup_timestamp_me:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_create_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_join_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_uin_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_flag_ex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_new_mobile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_read_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_last_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_type_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_app_privilege_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    new-instance v4, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupExInfoOnly;

    invoke-direct {v4}, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupExInfoOnly;-><init>()V

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->st_group_ex_info:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupExInfoOnly;

    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_sec_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_sec_level_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_privilege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_poid_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_flag_ex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_conf_max_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_conf_to_group_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_password_redbag_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_subscription_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_member_list_change_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_membercard_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_root_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_parent_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_team_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_history_msg_begin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_invite_no_auth_num_limit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_history_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_join_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_flagext3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_open_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_conf_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_modify_conf_group_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_modify_conf_group_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_no_finger_open_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_no_code_finger_open_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_auto_agree_join_group_user_num_for_normal_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_auto_agree_join_group_user_num_for_conf_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_allow_conf_group_member_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_allow_conf_group_member_at_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_allow_conf_group_member_modify_group_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->string_long_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_join_real_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_group_freeze:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_msg_limit_frequency:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_hl_guild_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_hl_guild_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_hl_guild_orgid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_allow_hl_guild_binary:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_ringtone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_flagext4:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_freeze_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_is_allow_recall_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_important_msg_latest_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->bytes_group_school_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v4

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_appeal_deadline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    new-instance v4, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupCardPrefix;

    invoke-direct {v4}, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupCardPrefix;-><init>()V

    iput-object v4, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->st_group_card_prefix:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupCardPrefix;

    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-result-object v0

    iput-object v0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint64_alliance_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v0

    iput-object v0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_cmduin_flag_ex3_grocery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-result-object v0

    iput-object v0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_group_info_ext_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    new-instance v0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;

    invoke-direct {v0}, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;-><init>()V

    iput-object v0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->st_group_info_ext:Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;

    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    move-result-object v0

    iput-object v0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->bytes_cmduin_group_remark_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    return-void
.end method
