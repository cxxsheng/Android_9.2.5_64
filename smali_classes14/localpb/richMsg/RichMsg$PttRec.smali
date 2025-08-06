.class public final Llocalpb/richMsg/RichMsg$PttRec;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Llocalpb/richMsg/RichMsg$PttRec;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final busiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final directUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expandStt:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final extFlag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final fullLocalPath:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final groupFileID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final localPath:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final longPttVipFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final md5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msgRecTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final msgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pttFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final redpack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sttText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uuid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final voiceChangeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final voiceLength:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final voiceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "localPath"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "size"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "isRead"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uuid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "md5"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "serverStorageSource"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "version"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "isReport"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "pttFlag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "groupFileID"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sttText"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "longPttVipFlag"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "expandStt"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "group_file_key"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msgRecTime"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msgTime"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "voiceType"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "voiceLength"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "voiceChangeFlag"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "directUrl"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "busiType"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "fullLocalPath"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "extFlag"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "redpack_type"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "autototext_voice"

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
    const/4 v3, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v6, 0x1

    .line 109
    aput-object v3, v0, v6

    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    aput-object v4, v0, v6

    .line 113
    .line 114
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    aput-object v6, v0, v7

    .line 118
    .line 119
    const/4 v7, 0x4

    .line 120
    aput-object v5, v0, v7

    .line 121
    .line 122
    const/4 v7, 0x5

    .line 123
    aput-object v5, v0, v7

    .line 124
    .line 125
    const/4 v7, 0x6

    .line 126
    aput-object v5, v0, v7

    .line 127
    .line 128
    const/4 v7, 0x7

    .line 129
    aput-object v4, v0, v7

    .line 130
    .line 131
    const/16 v7, 0x8

    .line 132
    .line 133
    aput-object v4, v0, v7

    .line 134
    .line 135
    const/16 v7, 0x9

    .line 136
    .line 137
    aput-object v4, v0, v7

    .line 138
    .line 139
    const/16 v7, 0xa

    .line 140
    .line 141
    aput-object v3, v0, v7

    .line 142
    .line 143
    const/16 v7, 0xb

    .line 144
    .line 145
    aput-object v5, v0, v7

    .line 146
    .line 147
    const/16 v7, 0xc

    .line 148
    .line 149
    aput-object v4, v0, v7

    .line 150
    .line 151
    const/16 v7, 0xd

    .line 152
    .line 153
    aput-object v6, v0, v7

    .line 154
    .line 155
    const/16 v6, 0xe

    .line 156
    .line 157
    aput-object v5, v0, v6

    .line 158
    .line 159
    const/16 v6, 0xf

    .line 160
    .line 161
    aput-object v3, v0, v6

    .line 162
    .line 163
    const/16 v6, 0x10

    .line 164
    .line 165
    aput-object v3, v0, v6

    .line 166
    .line 167
    const/16 v6, 0x11

    .line 168
    .line 169
    aput-object v4, v0, v6

    .line 170
    .line 171
    const/16 v6, 0x12

    .line 172
    .line 173
    aput-object v4, v0, v6

    .line 174
    .line 175
    const/16 v6, 0x13

    .line 176
    .line 177
    aput-object v4, v0, v6

    .line 178
    .line 179
    const/16 v6, 0x14

    .line 180
    .line 181
    aput-object v5, v0, v6

    .line 182
    .line 183
    const/16 v6, 0x15

    .line 184
    .line 185
    aput-object v4, v0, v6

    .line 186
    .line 187
    const/16 v6, 0x16

    .line 188
    .line 189
    aput-object v5, v0, v6

    .line 190
    .line 191
    const/16 v5, 0x17

    .line 192
    .line 193
    aput-object v3, v0, v5

    .line 194
    .line 195
    const/16 v3, 0x18

    .line 196
    .line 197
    aput-object v4, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x19

    .line 200
    .line 201
    aput-object v4, v0, v3

    .line 202
    .line 203
    const-class v3, Llocalpb/richMsg/RichMsg$PttRec;

    .line 204
    .line 205
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Llocalpb/richMsg/RichMsg$PttRec;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x62
        0x68
        0x70
        0x7a
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xaa
        0xb0
        0xba
        0xc0
        0xc8
        0xd0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PttRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Llocalpb/richMsg/RichMsg$PttRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->pttFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->groupFileID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->sttText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->longPttVipFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->expandStt:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->group_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->msgRecTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->msgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->voiceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->voiceLength:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->voiceChangeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->directUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PttRec;->busiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$PttRec;->fullLocalPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$PttRec;->extFlag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$PttRec;->redpack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$PttRec;->autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    return-void
.end method
