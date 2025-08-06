.class public final Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appset:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final buffer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final carousel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final delay_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final exposure_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final extend:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hash:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final icon_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final icon_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final is_through:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final mission_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final missions:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final modify_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final preload_ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final push_red_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final push_to:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

.field public final report_refresh:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRefresh;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiAppId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final use_cache:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final version:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uiAppId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "iNewFlag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "buffer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "path"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "modify_ts"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "missions"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "appset"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "num"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "icon_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "icon_flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "icon_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "push_red_ts"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "mission_level"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "red_display_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "use_cache"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "preload_ts"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "extend"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "exposure_max"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "id_list"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "push_to"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "click_max"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "carousel"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "delay_show"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "hash"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "version"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "busi_data"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "is_through"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "report_refresh"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v2 .. v30}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xa

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/16 v3, 0xc

    .line 149
    .line 150
    aput-object v4, v0, v3

    .line 151
    .line 152
    const/16 v3, 0xd

    .line 153
    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/16 v3, 0xe

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    aput-object v6, v0, v3

    .line 160
    .line 161
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    const/16 v7, 0xf

    .line 164
    .line 165
    aput-object v3, v0, v7

    .line 166
    .line 167
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/16 v8, 0x10

    .line 174
    .line 175
    aput-object v7, v0, v8

    .line 176
    .line 177
    const/16 v8, 0x11

    .line 178
    .line 179
    aput-object v5, v0, v8

    .line 180
    .line 181
    const/16 v8, 0x12

    .line 182
    .line 183
    aput-object v4, v0, v8

    .line 184
    .line 185
    const/16 v8, 0x13

    .line 186
    .line 187
    aput-object v7, v0, v8

    .line 188
    .line 189
    const/16 v8, 0x14

    .line 190
    .line 191
    aput-object v4, v0, v8

    .line 192
    .line 193
    const/16 v8, 0x15

    .line 194
    .line 195
    aput-object v4, v0, v8

    .line 196
    .line 197
    const/16 v8, 0x16

    .line 198
    .line 199
    aput-object v4, v0, v8

    .line 200
    .line 201
    const/16 v8, 0x17

    .line 202
    .line 203
    aput-object v4, v0, v8

    .line 204
    .line 205
    const/16 v4, 0x18

    .line 206
    .line 207
    aput-object v5, v0, v4

    .line 208
    .line 209
    const/16 v4, 0x19

    .line 210
    .line 211
    aput-object v7, v0, v4

    .line 212
    .line 213
    const/16 v4, 0x1a

    .line 214
    .line 215
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 216
    .line 217
    aput-object v5, v0, v4

    .line 218
    .line 219
    const/16 v4, 0x1b

    .line 220
    .line 221
    aput-object v3, v0, v4

    .line 222
    .line 223
    const/16 v3, 0x1c

    .line 224
    .line 225
    aput-object v6, v0, v3

    .line 226
    .line 227
    const-class v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 228
    .line 229
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :array_0
    .array-data 4
        0x8
        0x18
        0x20
        0x2a
        0x32
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x70
        0x78
        0x82
        0x88
        0x90
        0x9a
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd2
        0xd8
        0xe2
        0xe8
        0xf2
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
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->uiAppId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->modify_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->appset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->icon_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->icon_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->push_red_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->mission_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->use_cache:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 106
    .line 107
    const-wide/16 v2, 0x0

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->preload_ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->extend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->exposure_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    sget-object v4, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->push_to:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->click_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->carousel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->delay_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->hash:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->busi_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->is_through:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 184
    .line 185
    const-class v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRefresh;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->report_refresh:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 192
    .line 193
    return-void
.end method
