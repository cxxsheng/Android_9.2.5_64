.class public Lou/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lou/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:Lou/b$d;

.field private c:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;

.field final synthetic d:Lou/b;


# direct methods
.method public constructor <init>(Lou/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lou/b$a;->d:Lou/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lou/b$a;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lou/b$a;->b:Lou/b$d;

    .line 12
    .line 13
    new-instance p1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;

    .line 14
    .line 15
    invoke-direct {p1}, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lou/b$a;->c:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;

    .line 19
    .line 20
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lou/b$a;->c:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;->msg_report_client_info_req_body:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;

    .line 10
    .line 11
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_mobile_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 14
    .line 15
    iget v2, v2, Lou/b$d;->a:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_mobile_os_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 23
    .line 24
    iget v2, v2, Lou/b$d;->b:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const/16 v2, 0x2af9

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->bytes_client_system_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 39
    .line 40
    iget-object v2, v2, Lou/b$d;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->bytes_device_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 56
    .line 57
    iget-object v2, v2, Lou/b$d;->p:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->msg_device_info:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;

    .line 77
    .line 78
    iget-object v2, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;->uint32_mobile_cpu_struct:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    iget-object v3, p0, Lou/b$a;->b:Lou/b$d;

    .line 81
    .line 82
    iget v3, v3, Lou/b$d;->c:I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;->uint32_mobile_cpu_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    iget-object v3, p0, Lou/b$a;->b:Lou/b$d;

    .line 90
    .line 91
    iget v3, v3, Lou/b$d;->d:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;->uint32_mobile_cpu_hertz:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    iget-object v3, p0, Lou/b$a;->b:Lou/b$d;

    .line 99
    .line 100
    iget v3, v3, Lou/b$d;->e:I

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;->uint32_mobile_camera_turn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    iget-object v3, p0, Lou/b$a;->b:Lou/b$d;

    .line 108
    .line 109
    iget v3, v3, Lou/b$d;->f:I

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->msg_device_info:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->msg_video_info:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;

    .line 126
    .line 127
    iget-object v2, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;->uint32_mobile_max_encodeframe:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    iget-object v3, p0, Lou/b$a;->b:Lou/b$d;

    .line 130
    .line 131
    iget v3, v3, Lou/b$d;->g:I

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;->uint32_mobile_max_decodeframe:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    iget-object v3, p0, Lou/b$a;->b:Lou/b$d;

    .line 139
    .line 140
    iget v3, v3, Lou/b$d;->h:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;->uint32_mobile_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    iget-object v3, p0, Lou/b$a;->b:Lou/b$d;

    .line 148
    .line 149
    iget v3, v3, Lou/b$d;->i:I

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;->uint32_mobile_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    iget-object v3, p0, Lou/b$a;->b:Lou/b$d;

    .line 157
    .line 158
    iget v3, v3, Lou/b$d;->j:I

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->msg_video_info:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->bytes_mobile_rom_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 169
    .line 170
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 171
    .line 172
    iget-object v2, v2, Lou/b$d;->q:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_sharp_sdk_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 188
    .line 189
    iget v2, v2, Lou/b$d;->m:I

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_open_general_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 197
    .line 198
    iget v2, v2, Lou/b$d;->l:I

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->bytes_app_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 204
    .line 205
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 206
    .line 207
    iget-object v2, v2, Lou/b$d;->r:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lou/b$a;->c:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;

    .line 221
    .line 222
    iget-object v1, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;->msg_report_client_info_req_body:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lou/b$a;->c:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;->msg_putinfo_head:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;

    .line 10
    .line 11
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    iget-wide v2, p0, Lou/b$a;->a:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->bytes_appid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    iget-object v2, p0, Lou/b$a;->b:Lou/b$d;

    .line 27
    .line 28
    iget-object v2, v2, Lou/b$d;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    new-instance v2, Ljava/util/Random;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;->bytes_config_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    sget-object v2, Lou/b;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lou/b$a;->c:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;

    .line 71
    .line 72
    iget-object v1, v1, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;->msg_putinfo_head:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$PutinfoHead;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a(JLou/b$d;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lou/b$a;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lou/b$a;->b:Lou/b$d;

    .line 4
    .line 5
    return-void
.end method

.method public d()[B
    .locals 1

    .line 1
    invoke-direct {p0}, Lou/b$a;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lou/b$a;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lou/b$a;->c:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$ReqBody;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
