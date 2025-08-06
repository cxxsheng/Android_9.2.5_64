.class public final Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public FansInfo_fans:Lcom/tencent/jungle/nearby/nio/proto/nearby$FansInfo;

.field public final bool_follow:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_aio_grey_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_bars_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_chat_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

.field public final bytes_feed_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_feed_wording_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_feeds_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mask_gift_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_official_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qunlist_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

.field public final rpt_BarInfo_bars:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/nearby/nio/proto/nearby$BarInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_FeedInfo_feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/nearby/nio/proto/nearby$FeedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_jump_app_result_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_jump_app_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_plus_download_app_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_bars_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_high_score_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_if_mask_gift:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_jump_app_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_err_code"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_err_msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_FeedInfo_feeds"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_feeds_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_BarInfo_bars"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_bars_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_bars_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "FansInfo_fans"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_qunlist_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_chat_sig"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bool_follow"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_if_mask_msg"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_mask_msg_reason"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_if_mask_gift"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_mask_gift_reason"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_feed_wording"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_feed_wording_title"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_high_score_num"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_face_score_config"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_jump_app_open"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "str_jump_app_result_msg"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "str_jump_app_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "str_plus_download_app_msg"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "nearby_popover_info"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "bytes_official_wording"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bytes_aio_grey_tips_wording"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    aput-object v3, v0, v5

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    const/4 v6, 0x0

    .line 112
    aput-object v6, v0, v5

    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    aput-object v3, v0, v5

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    aput-object v6, v0, v5

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    aput-object v4, v0, v5

    .line 122
    .line 123
    const/4 v5, 0x7

    .line 124
    aput-object v3, v0, v5

    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    aput-object v6, v0, v5

    .line 129
    .line 130
    const/16 v5, 0x9

    .line 131
    .line 132
    aput-object v3, v0, v5

    .line 133
    .line 134
    const/16 v5, 0xa

    .line 135
    .line 136
    aput-object v3, v0, v5

    .line 137
    .line 138
    const/16 v5, 0xb

    .line 139
    .line 140
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    aput-object v7, v0, v5

    .line 143
    .line 144
    const/16 v5, 0xc

    .line 145
    .line 146
    aput-object v4, v0, v5

    .line 147
    .line 148
    const/16 v5, 0xd

    .line 149
    .line 150
    aput-object v3, v0, v5

    .line 151
    .line 152
    const/16 v5, 0xe

    .line 153
    .line 154
    aput-object v4, v0, v5

    .line 155
    .line 156
    const/16 v5, 0xf

    .line 157
    .line 158
    aput-object v3, v0, v5

    .line 159
    .line 160
    const/16 v5, 0x10

    .line 161
    .line 162
    aput-object v3, v0, v5

    .line 163
    .line 164
    const/16 v5, 0x11

    .line 165
    .line 166
    aput-object v3, v0, v5

    .line 167
    .line 168
    const/16 v5, 0x12

    .line 169
    .line 170
    aput-object v4, v0, v5

    .line 171
    .line 172
    const/16 v5, 0x13

    .line 173
    .line 174
    aput-object v6, v0, v5

    .line 175
    .line 176
    const/16 v5, 0x14

    .line 177
    .line 178
    aput-object v4, v0, v5

    .line 179
    .line 180
    const/16 v4, 0x15

    .line 181
    .line 182
    const-string/jumbo v5, ""

    .line 183
    .line 184
    .line 185
    aput-object v5, v0, v4

    .line 186
    .line 187
    const/16 v4, 0x16

    .line 188
    .line 189
    aput-object v5, v0, v4

    .line 190
    .line 191
    const/16 v4, 0x17

    .line 192
    .line 193
    aput-object v5, v0, v4

    .line 194
    .line 195
    const/16 v4, 0x18

    .line 196
    .line 197
    aput-object v6, v0, v4

    .line 198
    .line 199
    const/16 v4, 0x19

    .line 200
    .line 201
    aput-object v3, v0, v4

    .line 202
    .line 203
    const/16 v4, 0x1a

    .line 204
    .line 205
    aput-object v3, v0, v4

    .line 206
    .line 207
    const-class v3, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x72
        0x78
        0x82
        0x8a
        0x92
        0x98
        0xa2
        0xa8
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xda
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/jungle/nearby/nio/proto/nearby$FeedInfo;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->rpt_FeedInfo_feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_feeds_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    const-class v2, Lcom/tencent/jungle/nearby/nio/proto/nearby$BarInfo;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->rpt_BarInfo_bars:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_bars_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_bars_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/jungle/nearby/nio/proto/nearby$FansInfo;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/jungle/nearby/nio/proto/nearby$FansInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->FansInfo_fans:Lcom/tencent/jungle/nearby/nio/proto/nearby$FansInfo;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_qunlist_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_chat_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bool_follow:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_msg_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_if_mask_gift:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_mask_gift_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_feed_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_feed_wording_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_high_score_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_face_score_config:Lcom/tencent/jungle/nearby/nio/proto/oidb_common$DataCardConfig;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->uint32_jump_app_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    const-string/jumbo v0, ""

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_jump_app_result_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_jump_app_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->str_plus_download_app_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->nearby_popover_info:Lcom/tencent/jungle/nearby/nio/proto/nearby$NearbyJumpInfo;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_official_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/tencent/jungle/nearby/nio/proto/nearby$Cmd0x1RspBody;->bytes_aio_grey_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    return-void
.end method
