.class public final Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_check_audit_flag_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCheckAuditFlagRspBody;

.field public msg_copy_from_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromRspBody;

.field public msg_copy_to_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyToRspBody;

.field public msg_create_folder_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCreateFolderRspBody;

.field public msg_del_file_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDelFileRspBody;

.field public msg_download_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;

.field public msg_feed_msg_v2_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2RspBody;

.field public msg_file_search_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

.field public msg_get_file_count_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileCountRspBody;

.field public msg_get_file_info_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileInfoRspBody;

.field public msg_get_file_list_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody;

.field public msg_get_file_list_v2_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;

.field public msg_get_space_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetSpaceRspBody;

.field public msg_link_file_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyLinkFileRspBody;

.field public msg_rename_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyRenameRspBody;

.field public msg_resend_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyResendRspBody;

.field public msg_trans_file_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyTransFileRspBody;

.field public msg_upload_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyUploadRspBody;

.field public final str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "int32_ret_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_ret_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_client_wording"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_upload_rsp_body"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_resend_rsp_body"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_download_rsp_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_del_file_rsp_body"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_rename_rsp_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_trans_file_rsp_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_link_file_rsp_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_feed_msg_v2_rsp_body"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_get_space_rsp_body"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_check_audit_flag_rsp_body"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_copy_from_rsp_body"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_copy_to_rsp_body"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_get_file_list_rsp_body"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_create_folder_rsp_body"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_get_file_count_rsp_body"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_get_file_info_rsp_body"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_get_file_list_v2_rsp_body"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "msg_file_search_rsp_body"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    const/4 v4, 0x0

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xb

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xd

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x11

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x12

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x13

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x14

    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const-class v3, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;

    .line 162
    .line 163
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0x37a
        0x382
        0x38a
        0x392
        0x39a
        0x3a2
        0x3aa
        0x3ba
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyUploadRspBody;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyUploadRspBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_upload_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyUploadRspBody;

    .line 32
    .line 33
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyResendRspBody;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyResendRspBody;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_resend_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyResendRspBody;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_download_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;

    .line 46
    .line 47
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDelFileRspBody;

    .line 48
    .line 49
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDelFileRspBody;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_del_file_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDelFileRspBody;

    .line 53
    .line 54
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyRenameRspBody;

    .line 55
    .line 56
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyRenameRspBody;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_rename_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyRenameRspBody;

    .line 60
    .line 61
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyTransFileRspBody;

    .line 62
    .line 63
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyTransFileRspBody;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_trans_file_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyTransFileRspBody;

    .line 67
    .line 68
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyLinkFileRspBody;

    .line 69
    .line 70
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyLinkFileRspBody;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_link_file_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyLinkFileRspBody;

    .line 74
    .line 75
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2RspBody;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2RspBody;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_feed_msg_v2_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2RspBody;

    .line 81
    .line 82
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetSpaceRspBody;

    .line 83
    .line 84
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetSpaceRspBody;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_get_space_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetSpaceRspBody;

    .line 88
    .line 89
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCheckAuditFlagRspBody;

    .line 90
    .line 91
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCheckAuditFlagRspBody;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_check_audit_flag_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCheckAuditFlagRspBody;

    .line 95
    .line 96
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromRspBody;

    .line 97
    .line 98
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromRspBody;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_copy_from_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromRspBody;

    .line 102
    .line 103
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyToRspBody;

    .line 104
    .line 105
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyToRspBody;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_copy_to_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyToRspBody;

    .line 109
    .line 110
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody;

    .line 111
    .line 112
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_get_file_list_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody;

    .line 116
    .line 117
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCreateFolderRspBody;

    .line 118
    .line 119
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCreateFolderRspBody;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_create_folder_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCreateFolderRspBody;

    .line 123
    .line 124
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileCountRspBody;

    .line 125
    .line 126
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileCountRspBody;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_get_file_count_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileCountRspBody;

    .line 130
    .line 131
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileInfoRspBody;

    .line 132
    .line 133
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileInfoRspBody;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_get_file_info_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileInfoRspBody;

    .line 137
    .line 138
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;

    .line 139
    .line 140
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_get_file_list_v2_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;

    .line 144
    .line 145
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

    .line 146
    .line 147
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_file_search_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

    .line 151
    .line 152
    return-void
.end method
