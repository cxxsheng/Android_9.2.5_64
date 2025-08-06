.class public final Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_apply_clean_traffic_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCleanTrafficRsp;

.field public msg_apply_copy_from_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyFromRsp;

.field public msg_apply_copy_to_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

.field public msg_apply_download_abs_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadAbsRsp;

.field public msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

.field public msg_apply_forward_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;

.field public msg_apply_get_traffic_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyGetTrafficRsp;

.field public msg_apply_list_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyListDownloadRsp;

.field public msg_apply_upload_hit_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRsp;

.field public msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

.field public msg_apply_upload_hit_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV3;

.field public msg_apply_upload_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;

.field public msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

.field public msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

.field public msg_delete_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileRsp;

.field public msg_download_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

.field public msg_extension_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionRsp;

.field public msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

.field public msg_recall_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$RecallFileRsp;

.field public msg_recv_list_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$RecvListQueryRsp;

.field public msg_renew_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$RenewFileRsp;

.field public msg_send_list_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$SendListQueryRsp;

.field public msg_upload_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

.field public final uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_use_media_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_recv_list_query_rsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_send_list_query_rsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_renew_file_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_recall_file_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_apply_upload_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_apply_upload_hit_rsp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_apply_forward_file_rsp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_upload_succ_rsp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_delete_file_rsp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_download_succ_rsp"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_apply_download_abs_rsp"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_apply_download_rsp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_apply_list_download_rsp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_file_query_rsp"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_apply_copy_from_rsp"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_apply_upload_rsp_v2"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_apply_upload_rsp_v3"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_apply_upload_hit_rsp_v2"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "msg_apply_upload_hit_rsp_v3"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_flag_use_media_platform"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "msg_apply_copy_to_rsp"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "msg_apply_clean_traffic_rsp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "msg_apply_get_traffic_rsp"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "msg_extension_rsp"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    const/4 v5, 0x0

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x5

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x7

    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const/16 v3, 0x9

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xb

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xd

    .line 142
    .line 143
    aput-object v5, v0, v3

    .line 144
    .line 145
    const/16 v3, 0xe

    .line 146
    .line 147
    aput-object v5, v0, v3

    .line 148
    .line 149
    const/16 v3, 0xf

    .line 150
    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    aput-object v5, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x11

    .line 158
    .line 159
    aput-object v5, v0, v3

    .line 160
    .line 161
    const/16 v3, 0x12

    .line 162
    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x13

    .line 166
    .line 167
    aput-object v5, v0, v3

    .line 168
    .line 169
    const/16 v3, 0x14

    .line 170
    .line 171
    aput-object v5, v0, v3

    .line 172
    .line 173
    const/16 v3, 0x15

    .line 174
    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x16

    .line 178
    .line 179
    aput-object v5, v0, v3

    .line 180
    .line 181
    const/16 v3, 0x17

    .line 182
    .line 183
    aput-object v5, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x18

    .line 186
    .line 187
    aput-object v5, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x19

    .line 190
    .line 191
    aput-object v5, v0, v3

    .line 192
    .line 193
    const-class v3, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 194
    .line 195
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :array_0
    .array-data 4
        0x8
        0x10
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
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0x190
        0xafc82
        0xafc8a
        0xafc92
        0xc34fa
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RecvListQueryRsp;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RecvListQueryRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_recv_list_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$RecvListQueryRsp;

    .line 23
    .line 24
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$SendListQueryRsp;

    .line 25
    .line 26
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$SendListQueryRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_send_list_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$SendListQueryRsp;

    .line 30
    .line 31
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RenewFileRsp;

    .line 32
    .line 33
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RenewFileRsp;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_renew_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$RenewFileRsp;

    .line 37
    .line 38
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RecallFileRsp;

    .line 39
    .line 40
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RecallFileRsp;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_recall_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$RecallFileRsp;

    .line 44
    .line 45
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;

    .line 46
    .line 47
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRsp;

    .line 51
    .line 52
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRsp;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRsp;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRsp;

    .line 58
    .line 59
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;

    .line 60
    .line 61
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_forward_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;

    .line 65
    .line 66
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

    .line 67
    .line 68
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_upload_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

    .line 72
    .line 73
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileRsp;

    .line 74
    .line 75
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileRsp;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_delete_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileRsp;

    .line 79
    .line 80
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

    .line 81
    .line 82
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_download_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

    .line 86
    .line 87
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadAbsRsp;

    .line 88
    .line 89
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadAbsRsp;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_abs_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadAbsRsp;

    .line 93
    .line 94
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    .line 95
    .line 96
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    .line 100
    .line 101
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyListDownloadRsp;

    .line 102
    .line 103
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyListDownloadRsp;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_list_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyListDownloadRsp;

    .line 107
    .line 108
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    .line 109
    .line 110
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    .line 114
    .line 115
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyFromRsp;

    .line 116
    .line 117
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyFromRsp;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_copy_from_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyFromRsp;

    .line 121
    .line 122
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    .line 123
    .line 124
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    .line 128
    .line 129
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 130
    .line 131
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 135
    .line 136
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    .line 137
    .line 138
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    .line 142
    .line 143
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV3;

    .line 144
    .line 145
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV3;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV3;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_flag_use_media_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

    .line 157
    .line 158
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_copy_to_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

    .line 162
    .line 163
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCleanTrafficRsp;

    .line 164
    .line 165
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCleanTrafficRsp;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_clean_traffic_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCleanTrafficRsp;

    .line 169
    .line 170
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyGetTrafficRsp;

    .line 171
    .line 172
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyGetTrafficRsp;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_get_traffic_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyGetTrafficRsp;

    .line 176
    .line 177
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionRsp;

    .line 178
    .line 179
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionRsp;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_extension_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionRsp;

    .line 183
    .line 184
    return-void
.end method
