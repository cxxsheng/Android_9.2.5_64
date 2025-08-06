.class public final Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final advertising_sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final allow_play:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final award_pendant_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extra_info:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserExtraInfo;

.field public final hall_room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final imsdk_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final microphone_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public propInfo:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$PropInfo;

.field public rich_title:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RoomRichTitle;

.field public final room_game_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rtmp_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_authentication_tag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_description:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_head_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_location:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_room_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_watch_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final union_channel_sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public user_tag:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserTag;

.field public final video_preview:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "string_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "string_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "string_head_img_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "string_room_img_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "string_location"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_watch_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "string_description"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "string_jump_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "string_authentication_tag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rich_title"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "extra_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "propInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "hall_room_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "award_pendant_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "microphone_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "user_tag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rtmp_url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "allow_play"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "imsdk_tiny_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "icon_url"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "room_game_type"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "advertising_sign"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "union_channel_sign"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "video_preview"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x5

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x6

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x7

    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0x9

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    aput-object v6, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xb

    .line 131
    .line 132
    aput-object v6, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xc

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xd

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0xe

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const/16 v3, 0xf

    .line 147
    .line 148
    aput-object v6, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x10

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x11

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const-wide/16 v6, 0x0

    .line 159
    .line 160
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v6, 0x12

    .line 165
    .line 166
    aput-object v3, v0, v6

    .line 167
    .line 168
    const/16 v3, 0x13

    .line 169
    .line 170
    aput-object v5, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x14

    .line 173
    .line 174
    aput-object v4, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x15

    .line 177
    .line 178
    aput-object v5, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x16

    .line 181
    .line 182
    aput-object v5, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x17

    .line 185
    .line 186
    aput-object v4, v0, v3

    .line 187
    .line 188
    const-class v3, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;

    .line 189
    .line 190
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 195
    .line 196
    return-void

    .line 197
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x72
        0x78
        0x82
        0x8a
        0x90
        0x98
        0xa2
        0xa8
        0xb2
        0xba
        0xc0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->string_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->string_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->string_head_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->string_room_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->string_location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->uint32_watch_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->string_description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->string_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->string_authentication_tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RoomRichTitle;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RoomRichTitle;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->rich_title:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RoomRichTitle;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserExtraInfo;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserExtraInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->extra_info:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserExtraInfo;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$PropInfo;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$PropInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->propInfo:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$PropInfo;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->hall_room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->award_pendant_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->microphone_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    new-instance v2, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserTag;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserTag;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->user_tag:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserTag;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->rtmp_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->allow_play:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->imsdk_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->room_game_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->advertising_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->union_channel_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;->video_preview:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    return-void
.end method
