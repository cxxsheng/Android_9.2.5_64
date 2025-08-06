.class public final Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final APP_ID_ANDROID_CLIENT:I = 0x3

.field public static final APP_ID_ANPING_SVR:I = 0x64

.field public static final APP_ID_DISCUSS_SVR:I = 0xd

.field public static final APP_ID_FEEDS_TRANS_SVR:I = 0x11

.field public static final APP_ID_GJ_UNKNOWN_SVR:I = 0x65

.field public static final APP_ID_GROUPACTIVE_SVR:I = 0x10

.field public static final APP_ID_GROUPCARD_SVR:I = 0xf

.field public static final APP_ID_GROUPSPACE_SVR:I = 0xb

.field public static final APP_ID_IOS_CLIENT:I = 0x2

.field public static final APP_ID_IPAD_CLIENT:I = 0x5

.field public static final APP_ID_NEW_GROUP_EVENT:I = 0x28

.field public static final APP_ID_OFFlINE_SVR:I = 0xc

.field public static final APP_ID_PC_CLIENT:I = 0x1

.field public static final APP_ID_PC_CLIENT_WEB:I = 0x4

.field public static final APP_ID_WEIYUN_SVR:I = 0xe

.field public static final APP_ID_WINPHONE_CLIENT:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_check_audit_flag_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCheckAuditFlagReqBody;

.field public msg_copy_from_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;

.field public msg_copy_to_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyToReqBody;

.field public msg_create_folder_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCreateFolderReqBody;

.field public msg_del_file_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDelFileReqBody;

.field public msg_download_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadReqBody;

.field public msg_feed_msg_v2_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;

.field public msg_file_search_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

.field public msg_get_file_count_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileCountReqBody;

.field public msg_get_file_info_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileInfoReqBody;

.field public msg_get_file_list_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListReqBody;

.field public msg_get_file_list_v2_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;

.field public msg_get_space_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetSpaceReqBody;

.field public msg_link_file_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyLinkFileReqBody;

.field public msg_rename_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyRenameReqBody;

.field public msg_resend_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyResendReqBody;

.field public msg_trans_file_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyTransFileReqBody;

.field public msg_upload_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyUploadReqBody;

.field public final uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_groupcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_groupcode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_app_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_upload_req_body"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_resend_req_body"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_download_req_body"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_del_file_req_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_rename_req_body"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_trans_file_req_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_link_file_req_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_feed_msg_v2_req_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_get_space_req_body"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_check_audit_flag_req_body"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_copy_from_req_body"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_copy_to_req_body"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_get_file_list_req_body"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_create_folder_req_body"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_get_file_count_req_body"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_get_file_info_req_body"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_get_file_list_v2_req_body"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_file_search_req_body"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    const/4 v4, 0x0

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x3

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
    const-class v3, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;

    .line 158
    .line 159
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :array_0
    .array-data 4
        0x8
        0x10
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->uint64_groupcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyUploadReqBody;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyUploadReqBody;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_upload_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyUploadReqBody;

    .line 25
    .line 26
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyResendReqBody;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyResendReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_resend_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyResendReqBody;

    .line 32
    .line 33
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadReqBody;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadReqBody;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_download_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadReqBody;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDelFileReqBody;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDelFileReqBody;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_del_file_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDelFileReqBody;

    .line 46
    .line 47
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyRenameReqBody;

    .line 48
    .line 49
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyRenameReqBody;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_rename_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyRenameReqBody;

    .line 53
    .line 54
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyTransFileReqBody;

    .line 55
    .line 56
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyTransFileReqBody;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_trans_file_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyTransFileReqBody;

    .line 60
    .line 61
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyLinkFileReqBody;

    .line 62
    .line 63
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyLinkFileReqBody;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_link_file_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyLinkFileReqBody;

    .line 67
    .line 68
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;

    .line 69
    .line 70
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_feed_msg_v2_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;

    .line 74
    .line 75
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetSpaceReqBody;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetSpaceReqBody;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_get_space_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetSpaceReqBody;

    .line 81
    .line 82
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCheckAuditFlagReqBody;

    .line 83
    .line 84
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCheckAuditFlagReqBody;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_check_audit_flag_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCheckAuditFlagReqBody;

    .line 88
    .line 89
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;

    .line 90
    .line 91
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_copy_from_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;

    .line 95
    .line 96
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyToReqBody;

    .line 97
    .line 98
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyToReqBody;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_copy_to_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyToReqBody;

    .line 102
    .line 103
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListReqBody;

    .line 104
    .line 105
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListReqBody;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_get_file_list_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListReqBody;

    .line 109
    .line 110
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCreateFolderReqBody;

    .line 111
    .line 112
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCreateFolderReqBody;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_create_folder_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCreateFolderReqBody;

    .line 116
    .line 117
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileCountReqBody;

    .line 118
    .line 119
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileCountReqBody;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_get_file_count_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileCountReqBody;

    .line 123
    .line 124
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileInfoReqBody;

    .line 125
    .line 126
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileInfoReqBody;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_get_file_info_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileInfoReqBody;

    .line 130
    .line 131
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;

    .line 132
    .line 133
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_get_file_list_v2_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;

    .line 137
    .line 138
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 139
    .line 140
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_file_search_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 144
    .line 145
    return-void
.end method
