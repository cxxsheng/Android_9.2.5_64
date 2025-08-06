.class public final Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_apply_clean_traffic_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCleanTrafficReq;

.field public msg_apply_copy_from_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyFromReq;

.field public msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

.field public msg_apply_download_abs_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadAbsReq;

.field public msg_apply_download_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;

.field public msg_apply_forward_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;

.field public msg_apply_get_traffic_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyGetTrafficReq;

.field public msg_apply_list_download_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyListDownloadReq;

.field public msg_apply_upload_hit_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReq;

.field public msg_apply_upload_hit_req_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;

.field public msg_apply_upload_hit_req_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV3;

.field public msg_apply_upload_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;

.field public msg_apply_upload_req_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;

.field public msg_apply_upload_req_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

.field public msg_delete_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;

.field public msg_download_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;

.field public msg_extension_req:Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

.field public msg_file_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;

.field public msg_recall_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$RecallFileReq;

.field public msg_recv_list_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$RecvListQueryReq;

.field public msg_renew_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$RenewFileReq;

.field public msg_send_list_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$SendListQueryReq;

.field public msg_upload_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

.field public final uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_support_mediaplatform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x1c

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
    const-string/jumbo v4, "msg_recv_list_query_req"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_send_list_query_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_renew_file_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_recall_file_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_apply_upload_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_apply_upload_hit_req"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_apply_forward_file_req"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_upload_succ_req"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_delete_file_req"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_download_succ_req"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_apply_download_abs_req"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_apply_download_req"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_apply_list_download_req"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_file_query_req"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_apply_copy_from_req"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_apply_upload_req_v2"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_apply_upload_req_v3"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_apply_upload_hit_req_v2"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "msg_apply_upload_hit_req_v3"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_business_id"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_client_type"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_flag_support_mediaplatform"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "msg_apply_copy_to_req"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "msg_apply_clean_traffic_req"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "msg_apply_get_traffic_req"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "msg_extension_req"

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    const/4 v5, 0x0

    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/4 v3, 0x7

    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    aput-object v5, v0, v3

    .line 130
    .line 131
    const/16 v3, 0x9

    .line 132
    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    aput-object v5, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xb

    .line 140
    .line 141
    aput-object v5, v0, v3

    .line 142
    .line 143
    const/16 v3, 0xc

    .line 144
    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const/16 v3, 0xd

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0xe

    .line 152
    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/16 v3, 0xf

    .line 156
    .line 157
    aput-object v5, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x10

    .line 160
    .line 161
    aput-object v5, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    aput-object v5, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x12

    .line 168
    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    aput-object v5, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x14

    .line 176
    .line 177
    aput-object v5, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x15

    .line 180
    .line 181
    aput-object v4, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x16

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x17

    .line 188
    .line 189
    aput-object v4, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x18

    .line 192
    .line 193
    aput-object v5, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x19

    .line 196
    .line 197
    aput-object v5, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x1a

    .line 200
    .line 201
    aput-object v5, v0, v3

    .line 202
    .line 203
    const/16 v3, 0x1b

    .line 204
    .line 205
    aput-object v5, v0, v3

    .line 206
    .line 207
    const-class v3, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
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
        0x328
        0x330
        0x640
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
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RecvListQueryReq;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RecvListQueryReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_recv_list_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$RecvListQueryReq;

    .line 23
    .line 24
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$SendListQueryReq;

    .line 25
    .line 26
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$SendListQueryReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_send_list_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$SendListQueryReq;

    .line 30
    .line 31
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RenewFileReq;

    .line 32
    .line 33
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RenewFileReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_renew_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$RenewFileReq;

    .line 37
    .line 38
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RecallFileReq;

    .line 39
    .line 40
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RecallFileReq;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_recall_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$RecallFileReq;

    .line 44
    .line 45
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;

    .line 46
    .line 47
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReq;

    .line 51
    .line 52
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReq;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReq;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_hit_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReq;

    .line 58
    .line 59
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;

    .line 60
    .line 61
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_forward_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;

    .line 65
    .line 66
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 67
    .line 68
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_upload_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 72
    .line 73
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;

    .line 74
    .line 75
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_delete_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;

    .line 79
    .line 80
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;

    .line 81
    .line 82
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_download_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;

    .line 86
    .line 87
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadAbsReq;

    .line 88
    .line 89
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadAbsReq;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_download_abs_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadAbsReq;

    .line 93
    .line 94
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;

    .line 95
    .line 96
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_download_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;

    .line 100
    .line 101
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyListDownloadReq;

    .line 102
    .line 103
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyListDownloadReq;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_list_download_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyListDownloadReq;

    .line 107
    .line 108
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;

    .line 109
    .line 110
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_file_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;

    .line 114
    .line 115
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyFromReq;

    .line 116
    .line 117
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyFromReq;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_from_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyFromReq;

    .line 121
    .line 122
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;

    .line 123
    .line 124
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;

    .line 128
    .line 129
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

    .line 130
    .line 131
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

    .line 135
    .line 136
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;

    .line 137
    .line 138
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_hit_req_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;

    .line 142
    .line 143
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV3;

    .line 144
    .line 145
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV3;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_hit_req_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV3;

    .line 149
    .line 150
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 151
    .line 152
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 156
    .line 157
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCleanTrafficReq;

    .line 158
    .line 159
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCleanTrafficReq;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_clean_traffic_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCleanTrafficReq;

    .line 163
    .line 164
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyGetTrafficReq;

    .line 165
    .line 166
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyGetTrafficReq;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_get_traffic_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyGetTrafficReq;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_flag_support_mediaplatform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 190
    .line 191
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_extension_req:Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 195
    .line 196
    return-void
.end method
