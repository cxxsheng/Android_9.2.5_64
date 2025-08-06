.class public final Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_delete_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_pinned_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_creator_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hostuser_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_last_editor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_last_viewer_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_localpadid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pad_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_domainid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_right_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_creator_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_current_user_browse_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_hostuser_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_auth_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_delete_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_edit_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_editor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_pinned_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_unpinned_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_view_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_viewer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_pad_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_create_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_creator_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_creator_nick"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_last_editor_uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_last_editor_nick"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_last_edit_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bool_pinned_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_last_viewer_uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_last_viewer_nick"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_last_view_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_last_pinned_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_current_user_browse_time"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_hostuser_uin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_hostuser_nick"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint64_last_auth_time"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_policy"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_right_flag"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_domainid"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bytes_localpadid"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint64_last_unpinned_time"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bool_delete_flag"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint64_last_delete_time"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "bytes_thumb_url"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    aput-object v5, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v6, 0x3

    .line 114
    aput-object v4, v0, v6

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    aput-object v4, v0, v6

    .line 118
    .line 119
    const/4 v6, 0x5

    .line 120
    aput-object v3, v0, v6

    .line 121
    .line 122
    const/4 v6, 0x6

    .line 123
    aput-object v4, v0, v6

    .line 124
    .line 125
    const/4 v6, 0x7

    .line 126
    aput-object v3, v0, v6

    .line 127
    .line 128
    const/16 v6, 0x8

    .line 129
    .line 130
    aput-object v4, v0, v6

    .line 131
    .line 132
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    const/16 v7, 0x9

    .line 135
    .line 136
    aput-object v6, v0, v7

    .line 137
    .line 138
    const/16 v7, 0xa

    .line 139
    .line 140
    aput-object v4, v0, v7

    .line 141
    .line 142
    const/16 v7, 0xb

    .line 143
    .line 144
    aput-object v3, v0, v7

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
    aput-object v4, v0, v7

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
    aput-object v3, v0, v7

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
    aput-object v5, v0, v7

    .line 173
    .line 174
    const/16 v7, 0x13

    .line 175
    .line 176
    aput-object v5, v0, v7

    .line 177
    .line 178
    const/16 v7, 0x14

    .line 179
    .line 180
    aput-object v5, v0, v7

    .line 181
    .line 182
    const/16 v5, 0x15

    .line 183
    .line 184
    aput-object v3, v0, v5

    .line 185
    .line 186
    const/16 v5, 0x16

    .line 187
    .line 188
    aput-object v4, v0, v5

    .line 189
    .line 190
    const/16 v5, 0x17

    .line 191
    .line 192
    aput-object v6, v0, v5

    .line 193
    .line 194
    const/16 v5, 0x18

    .line 195
    .line 196
    aput-object v4, v0, v5

    .line 197
    .line 198
    const/16 v4, 0x19

    .line 199
    .line 200
    aput-object v3, v0, v4

    .line 201
    .line 202
    const-class v3, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;

    .line 203
    .line 204
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x42
        0x48
        0x50
        0x58
        0x62
        0x68
        0x70
        0x78
        0x80
        0x8a
        0x90
        0x98
        0xa0
        0xa8
        0xb2
        0xb8
        0xc0
        0xc8
        0xd2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bytes_pad_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_creator_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bytes_creator_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_last_editor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bytes_last_editor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_last_edit_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bool_pinned_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_last_viewer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bytes_last_viewer_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_last_view_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_last_pinned_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_current_user_browse_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_hostuser_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bytes_hostuser_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_last_auth_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint32_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint32_right_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint32_domainid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bytes_localpadid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_last_unpinned_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bool_delete_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 152
    .line 153
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->uint64_last_delete_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$PadInfo;->bytes_thumb_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 164
    .line 165
    return-void
.end method
