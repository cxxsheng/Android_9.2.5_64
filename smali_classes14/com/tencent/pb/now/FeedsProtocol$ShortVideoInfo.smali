.class public final Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final FEED_SOURCE_ANDROID:I = 0x2

.field public static final FEED_SOURCE_IOS:I = 0x1

.field public static final FEED_STATUS_DELETE:I = 0x1

.field public static final FEED_STATUS_INVALID:I = 0x2

.field public static final FEED_STATUS_VALID:I = 0x0

.field public static final TYPE_RECORD_LIVE_VIDEO_FEED:I = 0x1

.field public static final TYPE_RECORD_STORY_VIDEO_FEED:I = 0x3

.field public static final TYPE_RECORD_VIDEO_FEED:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

.field public final bg_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final doodle_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final follow_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_listen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public lbs_info:Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

.field public final like_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_msg_rich_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;",
            ">;"
        }
    .end annotation
.end field

.field public final share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final up_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

.field public final vid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final video_hight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "user_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pic_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "video_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "anchor_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "create_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feed_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "feed_source"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "feeds_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "file_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "video_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_msg_rich_title"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "view_times"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "video_width"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "video_hight"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "doodle_pic_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "is_listen"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "is_like"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "like_num"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "share_url"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "follow_uid"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "jump_url"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "up_status"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "lbs_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bg_color"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "vid"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x0

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    aput-object v3, v0, v6

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    aput-object v3, v0, v6

    .line 108
    .line 109
    const/4 v6, 0x3

    .line 110
    aput-object v5, v0, v6

    .line 111
    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v8, 0x4

    .line 119
    aput-object v6, v0, v8

    .line 120
    .line 121
    const/4 v8, 0x5

    .line 122
    aput-object v7, v0, v8

    .line 123
    .line 124
    const/4 v8, 0x6

    .line 125
    aput-object v7, v0, v8

    .line 126
    .line 127
    const/4 v7, 0x7

    .line 128
    aput-object v3, v0, v7

    .line 129
    .line 130
    const/16 v7, 0x8

    .line 131
    .line 132
    aput-object v3, v0, v7

    .line 133
    .line 134
    const/16 v7, 0x9

    .line 135
    .line 136
    aput-object v4, v0, v7

    .line 137
    .line 138
    const/16 v7, 0xa

    .line 139
    .line 140
    aput-object v5, v0, v7

    .line 141
    .line 142
    const/16 v7, 0xb

    .line 143
    .line 144
    aput-object v4, v0, v7

    .line 145
    .line 146
    const/16 v7, 0xc

    .line 147
    .line 148
    aput-object v4, v0, v7

    .line 149
    .line 150
    const/16 v7, 0xd

    .line 151
    .line 152
    aput-object v4, v0, v7

    .line 153
    .line 154
    const/16 v7, 0xe

    .line 155
    .line 156
    aput-object v3, v0, v7

    .line 157
    .line 158
    const/16 v7, 0xf

    .line 159
    .line 160
    aput-object v4, v0, v7

    .line 161
    .line 162
    const/16 v7, 0x10

    .line 163
    .line 164
    aput-object v4, v0, v7

    .line 165
    .line 166
    const/16 v7, 0x11

    .line 167
    .line 168
    aput-object v4, v0, v7

    .line 169
    .line 170
    const/16 v7, 0x12

    .line 171
    .line 172
    aput-object v3, v0, v7

    .line 173
    .line 174
    const/16 v7, 0x13

    .line 175
    .line 176
    aput-object v6, v0, v7

    .line 177
    .line 178
    const/16 v6, 0x14

    .line 179
    .line 180
    aput-object v3, v0, v6

    .line 181
    .line 182
    const/16 v6, 0x15

    .line 183
    .line 184
    aput-object v4, v0, v6

    .line 185
    .line 186
    const/16 v6, 0x16

    .line 187
    .line 188
    aput-object v5, v0, v6

    .line 189
    .line 190
    const/16 v5, 0x17

    .line 191
    .line 192
    aput-object v4, v0, v5

    .line 193
    .line 194
    const/16 v4, 0x18

    .line 195
    .line 196
    aput-object v3, v0, v4

    .line 197
    .line 198
    const-class v3, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;

    .line 199
    .line 200
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    return-void

    .line 207
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x60
        0x68
        0x70
        0x7a
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xaa
        0xb0
        0xba
        0xc0
        0xca
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->file_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->video_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    const-class v4, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->rpt_msg_rich_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->video_hight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->doodle_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->is_listen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->is_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->like_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->follow_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->up_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->lbs_info:Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->bg_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;->vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 164
    .line 165
    return-void
.end method
