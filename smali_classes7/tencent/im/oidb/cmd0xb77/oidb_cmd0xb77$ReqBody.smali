.class public final Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public ark_json_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkJsonBody;

.field public ark_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;

.field public arkv1_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;

.field public client_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;

.field public ext_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;

.field public final is_need_appinfo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final json_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public mini_app_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;

.field public final msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final recv_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final recv_openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public rich_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

.field public final send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sign_nonce:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sign_sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sign_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final text_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public xml_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$XmlMsgBody;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "app_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_style"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sender_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "client_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "text_msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ext_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "send_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "recv_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rich_msg_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ark_msg_body"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "recv_openid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "arkv1_msg_body"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ark_json_body"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "xml_msg_body"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "mini_app_msg_body"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "recv_guild_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "sign_timestamp"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "sign_nonce"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "sign_sig"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "json_str"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "is_need_appinfo"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v6, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    const-string/jumbo v7, ""

    .line 108
    .line 109
    .line 110
    aput-object v7, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    aput-object v6, v0, v4

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    aput-object v5, v0, v4

    .line 117
    .line 118
    const/16 v4, 0x8

    .line 119
    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/16 v4, 0x9

    .line 123
    .line 124
    aput-object v6, v0, v4

    .line 125
    .line 126
    const/16 v4, 0xa

    .line 127
    .line 128
    aput-object v6, v0, v4

    .line 129
    .line 130
    const/16 v4, 0xb

    .line 131
    .line 132
    aput-object v7, v0, v4

    .line 133
    .line 134
    const/16 v4, 0xc

    .line 135
    .line 136
    aput-object v6, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xd

    .line 139
    .line 140
    aput-object v6, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xe

    .line 143
    .line 144
    aput-object v6, v0, v4

    .line 145
    .line 146
    const/16 v4, 0xf

    .line 147
    .line 148
    aput-object v6, v0, v4

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    aput-object v3, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x11

    .line 155
    .line 156
    aput-object v3, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x12

    .line 159
    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const/16 v3, 0x13

    .line 163
    .line 164
    aput-object v7, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x14

    .line 167
    .line 168
    aput-object v7, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x15

    .line 171
    .line 172
    aput-object v5, v0, v3

    .line 173
    .line 174
    const-class v3, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 175
    .line 176
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 181
    .line 182
    return-void

    .line 183
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x50
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x98
        0xa0
        0xa8
        0xb2
        0xba
        0xc0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    new-instance v3, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;

    .line 32
    .line 33
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->client_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;

    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->text_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    new-instance v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;

    .line 48
    .line 49
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->ext_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ExtInfo;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    new-instance v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

    .line 61
    .line 62
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->rich_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

    .line 66
    .line 67
    new-instance v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;

    .line 68
    .line 69
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->ark_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    new-instance v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;

    .line 87
    .line 88
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->arkv1_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkV1MsgBody;

    .line 92
    .line 93
    new-instance v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkJsonBody;

    .line 94
    .line 95
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkJsonBody;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->ark_json_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkJsonBody;

    .line 99
    .line 100
    new-instance v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$XmlMsgBody;

    .line 101
    .line 102
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$XmlMsgBody;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->xml_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$XmlMsgBody;

    .line 106
    .line 107
    new-instance v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;

    .line 108
    .line 109
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->mini_app_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$MiniAppMsgBody;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->sign_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->sign_nonce:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->sign_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->json_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->is_need_appinfo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    return-void
.end method
