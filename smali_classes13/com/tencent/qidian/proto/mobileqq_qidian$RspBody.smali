.class public final Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_check_mpqq_refuse_flag_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;

.field public msg_click_eman_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

.field public msg_click_reply_cmd_action_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionRspBody;

.field public msg_close_session_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

.field public msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

.field public msg_get_account_type_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetAccountTypeRspBody;

.field public msg_get_business_mobile_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetBusinessMobileRsp;

.field public msg_get_corpuin_detail_info_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;

.field public msg_get_customer_transfer_info_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;

.field public msg_get_navigation_menu_config_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;

.field public msg_get_qidian_group_info_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;

.field public msg_not_recv_qd_group_msg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;

.field public msg_qidian_wpa_addfriend_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendRspBody;

.field public msg_req_corpuin_wpa_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;

.field public msg_subcmd_get_user_detail_info_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;

.field public msg_verify_wpa_uin_and_key_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;

.field public msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

.field public msg_wpa_sigt_to_sigmsg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;

.field public final uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_sub_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_crm_common_head"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_wpa_assign_kfext_rsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_wpa_sigt_to_sigmsg_rsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_click_reply_cmd_action_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_subcmd_get_user_detail_info_rsp_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_get_account_type_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_get_business_mobile_rsp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_verify_wpa_uin_and_key_rsp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_check_mpqq_refuse_flag_rsp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_get_customer_transfer_info_rsp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_not_recv_qd_group_msg_rsp"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_get_navigation_menu_config_rsp_body"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_req_corpuin_wpa_rsp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_get_corpuin_detail_info_rsp_body"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_click_eman_rsp"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_close_session_rsp"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_qidian_wpa_addfriend_rsp"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_get_qidian_group_info_rsp"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x11

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const/16 v3, 0x12

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const-class v3, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 145
    .line 146
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 151
    .line 152
    return-void

    .line 153
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x1f82
        0x1f8a
        0x1f92
        0x1f9a
        0x1fa2
        0x1fd2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_sigt_to_sigmsg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionRspBody;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionRspBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_reply_cmd_action_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionRspBody;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_subcmd_get_user_detail_info_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetAccountTypeRspBody;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetAccountTypeRspBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_account_type_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetAccountTypeRspBody;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetBusinessMobileRsp;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetBusinessMobileRsp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_business_mobile_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetBusinessMobileRsp;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_verify_wpa_uin_and_key_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_check_mpqq_refuse_flag_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_customer_transfer_info_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_not_recv_qd_group_msg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_navigation_menu_config_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_req_corpuin_wpa_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_corpuin_detail_info_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_eman_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_close_session_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendRspBody;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendRspBody;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_qidian_wpa_addfriend_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendRspBody;

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_qidian_group_info_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;

    .line 136
    .line 137
    return-void
.end method
