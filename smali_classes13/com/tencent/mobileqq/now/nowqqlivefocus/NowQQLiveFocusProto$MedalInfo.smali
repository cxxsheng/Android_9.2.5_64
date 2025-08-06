.class public final Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final logo_full_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final medal_bg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_bg_img:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final medal_face_bigger:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_face_small:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_priority_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final medal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final medal_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_nick:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "medal_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "medal_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "medal_face_small"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "medal_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "medal_start_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "medal_end_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "medal_priority_level"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "medal_desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "medal_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "medal_face_bigger"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "medal_version"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "medal_index"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "medal_level"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "medal_point"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "create_time"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "update_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "medal_bg"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "medal_frame"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "medal_bg_img"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "medal_uid"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "user_nick"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "logo_full_url"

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
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    aput-object v4, v0, v5

    .line 97
    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x4

    .line 105
    aput-object v5, v0, v6

    .line 106
    .line 107
    const/4 v6, 0x5

    .line 108
    aput-object v5, v0, v6

    .line 109
    .line 110
    const/4 v6, 0x6

    .line 111
    aput-object v4, v0, v6

    .line 112
    .line 113
    const/4 v6, 0x7

    .line 114
    aput-object v3, v0, v6

    .line 115
    .line 116
    const/16 v6, 0x8

    .line 117
    .line 118
    aput-object v3, v0, v6

    .line 119
    .line 120
    const/16 v6, 0x9

    .line 121
    .line 122
    aput-object v3, v0, v6

    .line 123
    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    aput-object v4, v0, v6

    .line 127
    .line 128
    const/16 v6, 0xb

    .line 129
    .line 130
    aput-object v4, v0, v6

    .line 131
    .line 132
    const/16 v6, 0xc

    .line 133
    .line 134
    aput-object v4, v0, v6

    .line 135
    .line 136
    const/16 v6, 0xd

    .line 137
    .line 138
    aput-object v4, v0, v6

    .line 139
    .line 140
    const/16 v6, 0xe

    .line 141
    .line 142
    aput-object v5, v0, v6

    .line 143
    .line 144
    const/16 v6, 0xf

    .line 145
    .line 146
    aput-object v5, v0, v6

    .line 147
    .line 148
    const/16 v6, 0x10

    .line 149
    .line 150
    aput-object v4, v0, v6

    .line 151
    .line 152
    const/16 v6, 0x11

    .line 153
    .line 154
    aput-object v4, v0, v6

    .line 155
    .line 156
    const/16 v4, 0x12

    .line 157
    .line 158
    aput-object v3, v0, v4

    .line 159
    .line 160
    const/16 v3, 0x13

    .line 161
    .line 162
    aput-object v5, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x14

    .line 165
    .line 166
    const-string/jumbo v4, ""

    .line 167
    .line 168
    .line 169
    aput-object v4, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x15

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const-class v3, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;

    .line 176
    .line 177
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xaa
        0xb2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_face_small:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_priority_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_face_bigger:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_bg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_bg_img:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->medal_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    const-string/jumbo v0, ""

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->user_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/now/nowqqlivefocus/NowQQLiveFocusProto$MedalInfo;->logo_full_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    return-void
.end method
