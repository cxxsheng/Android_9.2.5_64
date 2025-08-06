.class public final Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;,
        Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ThemeBrief;,
        Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$VoteRecord;,
        Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$VoteStatistic;,
        Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;,
        Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;,
        Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_TYPE_ACTIVITY:I = 0x17

.field public static final MSG_TYPE_APP_NOTICES:I = 0x11

.field public static final MSG_TYPE_CHATMSG:I = 0x9

.field public static final MSG_TYPE_COMMENT:I = 0x1

.field public static final MSG_TYPE_COURSE:I = 0x14

.field public static final MSG_TYPE_FEEDS:I = 0x0

.field public static final MSG_TYPE_GAMES:I = 0x15

.field public static final MSG_TYPE_GROUP_ALBUM:I = 0x12

.field public static final MSG_TYPE_MEMO:I = 0x5

.field public static final MSG_TYPE_MSGPIC:I = 0xb

.field public static final MSG_TYPE_MSGVIDEO:I = 0xa

.field public static final MSG_TYPE_NEW_GUIDELINES:I = 0x13

.field public static final MSG_TYPE_NEW_MEMO:I = 0xd

.field public static final MSG_TYPE_NEW_OBJ_STREAM:I = 0x16

.field public static final MSG_TYPE_PIC_VIEW:I = 0xf

.field public static final MSG_TYPE_SHARE:I = 0x4

.field public static final MSG_TYPE_VOTE:I = 0xc

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_album_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_app_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_app_open_param:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_batch_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_comment_author_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_extra_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_feeds_author_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_feeds_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final fixed32_win_height:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final fixed32_win_width:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final int32_app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_photo_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_vote_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public memo_ctrl_info:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

.field public msg_theme_brief:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ThemeBrief;

.field public msg_vote_content:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;

.field public final opt_uint32_ctl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rpt_concern_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_feeds_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_my_vote_option_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_notify_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_vote_record:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$VoteRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_vote_statistic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$VoteStatistic;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_NC_feeds_terinal_ctrl:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_edu_organization_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reported_id:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enum_feeds_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_feeds_content"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fixed32_win_width"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fixed32_win_height"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_feeds_author_nickname"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_comment_author_nickname"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_group_nickname"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_vote_content"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_my_vote_option_id_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_vote_statistic"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_vote_record"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "int32_vote_status"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_group_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_app_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "rpt_notify_uin_list"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_app_open_param"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "int32_app_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_reported_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_album_name"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_batch_id"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "int32_photo_num"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bytes_msg_resid"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_edu_organization_id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "msg_theme_brief"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_NC_feeds_terinal_ctrl"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "rpt_concern_uin"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "opt_uint32_ctl_flag"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "bytes_extra_data"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_expire_time"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "memo_ctrl_info"

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    const/4 v5, 0x0

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    aput-object v3, v0, v6

    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    aput-object v3, v0, v6

    .line 128
    .line 129
    const/4 v6, 0x6

    .line 130
    aput-object v3, v0, v6

    .line 131
    .line 132
    const/4 v6, 0x7

    .line 133
    aput-object v5, v0, v6

    .line 134
    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    aput-object v4, v0, v6

    .line 138
    .line 139
    const/16 v6, 0x9

    .line 140
    .line 141
    aput-object v5, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xa

    .line 144
    .line 145
    aput-object v5, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xb

    .line 148
    .line 149
    aput-object v4, v0, v6

    .line 150
    .line 151
    const/16 v6, 0xc

    .line 152
    .line 153
    aput-object v3, v0, v6

    .line 154
    .line 155
    const/16 v6, 0xd

    .line 156
    .line 157
    aput-object v3, v0, v6

    .line 158
    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/16 v7, 0xe

    .line 166
    .line 167
    aput-object v6, v0, v7

    .line 168
    .line 169
    const/16 v7, 0xf

    .line 170
    .line 171
    aput-object v3, v0, v7

    .line 172
    .line 173
    const/16 v7, 0x10

    .line 174
    .line 175
    aput-object v4, v0, v7

    .line 176
    .line 177
    const/16 v7, 0x11

    .line 178
    .line 179
    aput-object v4, v0, v7

    .line 180
    .line 181
    const/16 v7, 0x12

    .line 182
    .line 183
    aput-object v3, v0, v7

    .line 184
    .line 185
    const/16 v7, 0x13

    .line 186
    .line 187
    aput-object v3, v0, v7

    .line 188
    .line 189
    const/16 v7, 0x14

    .line 190
    .line 191
    aput-object v4, v0, v7

    .line 192
    .line 193
    const/16 v7, 0x15

    .line 194
    .line 195
    aput-object v3, v0, v7

    .line 196
    .line 197
    const/16 v7, 0x16

    .line 198
    .line 199
    aput-object v4, v0, v7

    .line 200
    .line 201
    const/16 v7, 0x17

    .line 202
    .line 203
    aput-object v5, v0, v7

    .line 204
    .line 205
    const/16 v7, 0x18

    .line 206
    .line 207
    aput-object v4, v0, v7

    .line 208
    .line 209
    const/16 v7, 0x19

    .line 210
    .line 211
    aput-object v6, v0, v7

    .line 212
    .line 213
    const/16 v6, 0x1a

    .line 214
    .line 215
    aput-object v4, v0, v6

    .line 216
    .line 217
    const/16 v6, 0x1b

    .line 218
    .line 219
    aput-object v3, v0, v6

    .line 220
    .line 221
    const/16 v3, 0x1c

    .line 222
    .line 223
    aput-object v4, v0, v3

    .line 224
    .line 225
    const/16 v3, 0x1d

    .line 226
    .line 227
    aput-object v5, v0, v3

    .line 228
    .line 229
    const-class v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;

    .line 230
    .line 231
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :array_0
    .array-data 4
        0x8
        0x12
        0x2d
        0x35
        0x3a
        0x42
        0x52
        0x62
        0x68
        0x72
        0x7a
        0x80
        0x9a
        0xa2
        0xa8
        0xb2
        0xb8
        0xc0
        0xca
        0xd2
        0xd8
        0xe2
        0xe8
        0xf2
        0xf8
        0x100
        0x190
        0x19a
        0x1a0
        0x1aa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->enum_feeds_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-class v1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->rpt_feeds_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->fixed32_win_width:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->fixed32_win_height:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_feeds_author_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_comment_author_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_group_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    new-instance v2, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->msg_vote_content:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->rpt_my_vote_option_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 65
    .line 66
    const-class v2, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$VoteStatistic;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->rpt_vote_statistic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    const-class v2, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$VoteRecord;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->rpt_vote_record:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->int32_vote_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_app_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->rpt_notify_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_app_open_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->int32_app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    sget-object v3, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->uint32_reported_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_album_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_batch_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->int32_photo_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_msg_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->uint32_edu_organization_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    new-instance v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ThemeBrief;

    .line 159
    .line 160
    invoke-direct {v3}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ThemeBrief;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->msg_theme_brief:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ThemeBrief;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->uint32_NC_feeds_terinal_ctrl:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->rpt_concern_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->opt_uint32_ctl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->bytes_extra_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    new-instance v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;->memo_ctrl_info:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MemoCtrlInfo;

    .line 201
    .line 202
    return-void
.end method
