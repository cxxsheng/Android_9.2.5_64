.class public final Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_ark_config:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_channel_cover_picurl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_channel_cover_spec:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_channel_cover_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_channel_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_is_external_bg_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_channel_cover_style:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_column_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_rich_tips:Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$RichTips;

.field public final rpt_child_channel_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChildChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_bold_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_fonts_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_frame_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_has_recommend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_external_expose:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_first_req:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_followed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_topic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_channel_cover_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_channel_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_channel_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_channel_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_is_first_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_child_channel_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_frame_color"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_fonts_color"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_channel_jump_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_bold_font"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_show_icon"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_ark_config"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "enum_channel_cover_style"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_channel_cover_wording"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_channel_cover_picurl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_channel_cover_article_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_channel_cover_spec"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_is_followed"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "enum_column_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_rich_tips"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_icon_url"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_is_topic"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_is_external_expose"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_is_external_bg_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_has_recommend"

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
    aput-object v4, v0, v3

    .line 92
    .line 93
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    aput-object v3, v0, v5

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    aput-object v4, v0, v5

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    aput-object v4, v0, v5

    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    const/4 v6, 0x0

    .line 106
    aput-object v6, v0, v5

    .line 107
    .line 108
    const/4 v5, 0x5

    .line 109
    aput-object v4, v0, v5

    .line 110
    .line 111
    const/4 v5, 0x6

    .line 112
    aput-object v4, v0, v5

    .line 113
    .line 114
    const/4 v5, 0x7

    .line 115
    aput-object v3, v0, v5

    .line 116
    .line 117
    const/16 v5, 0x8

    .line 118
    .line 119
    aput-object v4, v0, v5

    .line 120
    .line 121
    const/16 v5, 0x9

    .line 122
    .line 123
    aput-object v4, v0, v5

    .line 124
    .line 125
    const/16 v5, 0xa

    .line 126
    .line 127
    aput-object v3, v0, v5

    .line 128
    .line 129
    const/16 v5, 0xb

    .line 130
    .line 131
    aput-object v4, v0, v5

    .line 132
    .line 133
    const/16 v5, 0xc

    .line 134
    .line 135
    aput-object v3, v0, v5

    .line 136
    .line 137
    const/16 v5, 0xd

    .line 138
    .line 139
    aput-object v3, v0, v5

    .line 140
    .line 141
    const-wide/16 v7, 0x0

    .line 142
    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/16 v7, 0xe

    .line 148
    .line 149
    aput-object v5, v0, v7

    .line 150
    .line 151
    const/16 v5, 0xf

    .line 152
    .line 153
    aput-object v3, v0, v5

    .line 154
    .line 155
    const/16 v5, 0x10

    .line 156
    .line 157
    aput-object v4, v0, v5

    .line 158
    .line 159
    const/16 v5, 0x11

    .line 160
    .line 161
    aput-object v4, v0, v5

    .line 162
    .line 163
    const/16 v5, 0x12

    .line 164
    .line 165
    aput-object v6, v0, v5

    .line 166
    .line 167
    const/16 v5, 0x13

    .line 168
    .line 169
    aput-object v3, v0, v5

    .line 170
    .line 171
    const/16 v5, 0x14

    .line 172
    .line 173
    aput-object v4, v0, v5

    .line 174
    .line 175
    const/16 v5, 0x15

    .line 176
    .line 177
    aput-object v4, v0, v5

    .line 178
    .line 179
    const/16 v5, 0x16

    .line 180
    .line 181
    aput-object v3, v0, v5

    .line 182
    .line 183
    const/16 v3, 0x17

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const-class v3, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;

    .line 188
    .line 189
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x60
        0x6a
        0x72
        0x78
        0x82
        0x88
        0x90
        0x9a
        0xa2
        0xa8
        0xb0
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_channel_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->bytes_channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_is_first_req:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-class v2, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChildChannelInfo;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->rpt_child_channel_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_frame_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_fonts_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->bytes_channel_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_bold_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_show_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->bytes_ark_config:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->enum_channel_cover_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->bytes_channel_cover_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->bytes_channel_cover_picurl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint64_channel_cover_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->bytes_channel_cover_spec:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_is_followed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->enum_column_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 118
    .line 119
    new-instance v2, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$RichTips;

    .line 120
    .line 121
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$RichTips;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->msg_rich_tips:Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$RichTips;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_is_topic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_is_external_expose:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->bytes_is_external_bg_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Ltencent/im/oidb/cmd0x69f/oidb_cmd0x69f$ChannelInfo;->uint32_has_recommend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    return-void
.end method
