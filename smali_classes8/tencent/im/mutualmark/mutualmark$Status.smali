.class public final Ltencent/im/mutualmark/mutualmark$Status;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/mutualmark/mutualmark$Status;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final act_days:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final action:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/mutualmark/mutualmark$Button;",
            ">;"
        }
    .end annotation
.end field

.field public final count:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final extend_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final group_lightup_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final icon_status_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_degrade:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_lightoff:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_lightup:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_once:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_prefetch:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_wearing:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final last_act_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lightup_days:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lightup_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public recover:Ltencent/im/mutualmark/mutualmark$Recover;

.field public final resource_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public special_word:Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

.field public final src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sub_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "src_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "dst_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "level"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sub_level"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "act_days"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "lightup_days"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "last_act_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "icon_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "icon_status_end_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "resource_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_wearing"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_lightup"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "is_degrade"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "is_prefetch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "is_lightoff"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "recover"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "is_once"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "is_new"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "lightup_time"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "action"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "special_word"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "group_lightup_count"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "group_total"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "extend_name"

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
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x0

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x4

    .line 116
    aput-object v4, v0, v5

    .line 117
    .line 118
    const/4 v4, 0x5

    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    const/4 v4, 0x6

    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/4 v4, 0x7

    .line 125
    aput-object v3, v0, v4

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    const-string/jumbo v5, ""

    .line 130
    .line 131
    .line 132
    aput-object v5, v0, v4

    .line 133
    .line 134
    const/16 v4, 0x9

    .line 135
    .line 136
    aput-object v3, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xa

    .line 139
    .line 140
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    aput-object v6, v0, v4

    .line 143
    .line 144
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    const/16 v6, 0xb

    .line 147
    .line 148
    aput-object v4, v0, v6

    .line 149
    .line 150
    const/16 v6, 0xc

    .line 151
    .line 152
    aput-object v4, v0, v6

    .line 153
    .line 154
    const/16 v6, 0xd

    .line 155
    .line 156
    aput-object v4, v0, v6

    .line 157
    .line 158
    const/16 v6, 0xe

    .line 159
    .line 160
    aput-object v4, v0, v6

    .line 161
    .line 162
    const/16 v6, 0xf

    .line 163
    .line 164
    aput-object v4, v0, v6

    .line 165
    .line 166
    const/16 v6, 0x10

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    aput-object v7, v0, v6

    .line 170
    .line 171
    const/16 v6, 0x11

    .line 172
    .line 173
    aput-object v4, v0, v6

    .line 174
    .line 175
    const/16 v6, 0x12

    .line 176
    .line 177
    aput-object v4, v0, v6

    .line 178
    .line 179
    const/16 v4, 0x13

    .line 180
    .line 181
    aput-object v3, v0, v4

    .line 182
    .line 183
    const/16 v4, 0x14

    .line 184
    .line 185
    aput-object v3, v0, v4

    .line 186
    .line 187
    const/16 v4, 0x15

    .line 188
    .line 189
    aput-object v7, v0, v4

    .line 190
    .line 191
    const/16 v4, 0x16

    .line 192
    .line 193
    aput-object v7, v0, v4

    .line 194
    .line 195
    const/16 v4, 0x17

    .line 196
    .line 197
    aput-object v3, v0, v4

    .line 198
    .line 199
    const/16 v4, 0x18

    .line 200
    .line 201
    aput-object v3, v0, v4

    .line 202
    .line 203
    const/16 v3, 0x19

    .line 204
    .line 205
    aput-object v5, v0, v3

    .line 206
    .line 207
    const-class v3, Ltencent/im/mutualmark/mutualmark$Status;

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Ltencent/im/mutualmark/mutualmark$Status;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x18
        0x20
        0x2d
        0x30
        0x38
        0x40
        0x4a
        0x50
        0x5a
        0x60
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
        0xba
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Status;->src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Status;->dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Status;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Status;->sub_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Status;->count:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Status;->act_days:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Status;->lightup_days:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$Status;->last_act_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->icon_status_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->resource_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Status;->is_wearing:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Status;->is_lightup:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Status;->is_degrade:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Status;->is_prefetch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Status;->is_lightoff:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    new-instance v4, Ltencent/im/mutualmark/mutualmark$Recover;

    .line 110
    .line 111
    invoke-direct {v4}, Ltencent/im/mutualmark/mutualmark$Recover;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Status;->recover:Ltencent/im/mutualmark/mutualmark$Recover;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$Status;->is_once:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->lightup_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    const-class v3, Ltencent/im/mutualmark/mutualmark$Button;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->action:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 147
    .line 148
    new-instance v3, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

    .line 149
    .line 150
    invoke-direct {v3}, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->special_word:Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$Status;->group_lightup_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$Status;->group_total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$Status;->extend_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    return-void
.end method
