.class public final Ltencent/im/oidb/channel_button/channel_button$Channel;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/channel_button/channel_button$Channel;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_reason:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_red_point:Ltencent/im/oidb/channel_button/channel_button$RedPoint;

.field public final str_channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_channel_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_proxy:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_square_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_web_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_bold_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_dynamic_sort:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_fonts_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_frame_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_only_cover:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_cover:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_bid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_section_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_channel_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_channel_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_reason"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_start_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_end_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_icon_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_cover_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_bold_font"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_show_icon"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_show_cover"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_frame_color"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_fonts_color"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_web_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_red_point"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "str_proxy"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_only_cover"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_channel_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint64_section_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint64_bid"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_dynamic_sort"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "str_square_icon_url"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "str_channel_version"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_pos"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    const-string/jumbo v6, ""

    .line 98
    .line 99
    .line 100
    aput-object v6, v0, v4

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    aput-object v4, v0, v7

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x4

    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/4 v4, 0x5

    .line 116
    aput-object v6, v0, v4

    .line 117
    .line 118
    const/4 v4, 0x6

    .line 119
    aput-object v6, v0, v4

    .line 120
    .line 121
    const/4 v4, 0x7

    .line 122
    aput-object v5, v0, v4

    .line 123
    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    aput-object v5, v0, v4

    .line 127
    .line 128
    const/16 v4, 0x9

    .line 129
    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xa

    .line 133
    .line 134
    aput-object v5, v0, v4

    .line 135
    .line 136
    const/16 v4, 0xb

    .line 137
    .line 138
    aput-object v5, v0, v4

    .line 139
    .line 140
    const/16 v4, 0xc

    .line 141
    .line 142
    aput-object v6, v0, v4

    .line 143
    .line 144
    const/16 v4, 0xd

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    aput-object v7, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xe

    .line 150
    .line 151
    aput-object v6, v0, v4

    .line 152
    .line 153
    const/16 v4, 0xf

    .line 154
    .line 155
    aput-object v5, v0, v4

    .line 156
    .line 157
    const/16 v4, 0x10

    .line 158
    .line 159
    aput-object v5, v0, v4

    .line 160
    .line 161
    const/16 v4, 0x11

    .line 162
    .line 163
    aput-object v3, v0, v4

    .line 164
    .line 165
    const/16 v4, 0x12

    .line 166
    .line 167
    aput-object v3, v0, v4

    .line 168
    .line 169
    const/16 v3, 0x13

    .line 170
    .line 171
    aput-object v5, v0, v3

    .line 172
    .line 173
    const/16 v3, 0x14

    .line 174
    .line 175
    aput-object v6, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x15

    .line 178
    .line 179
    aput-object v6, v0, v3

    .line 180
    .line 181
    const/16 v3, 0x16

    .line 182
    .line 183
    aput-object v5, v0, v3

    .line 184
    .line 185
    const-class v3, Ltencent/im/oidb/channel_button/channel_button$Channel;

    .line 186
    .line 187
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Ltencent/im/oidb/channel_button/channel_button$Channel;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xaa
        0xb2
        0x320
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
    iput-object v2, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->str_channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->enum_reason:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->str_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->str_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_bold_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_show_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_show_cover:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_frame_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_fonts_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->str_web_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    new-instance v4, Ltencent/im/oidb/channel_button/channel_button$RedPoint;

    .line 90
    .line 91
    invoke-direct {v4}, Ltencent/im/oidb/channel_button/channel_button$RedPoint;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->msg_red_point:Ltencent/im/oidb/channel_button/channel_button$RedPoint;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->str_proxy:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_only_cover:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint64_section_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint64_bid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_dynamic_sort:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->str_square_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->str_channel_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Ltencent/im/oidb/channel_button/channel_button$Channel;->uint32_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    return-void
.end method
