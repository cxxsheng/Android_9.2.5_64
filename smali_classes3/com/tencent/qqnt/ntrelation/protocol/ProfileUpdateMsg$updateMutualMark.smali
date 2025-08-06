.class public final Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final closeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final continueDays:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final count:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public gradeResourceInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;

.field public final hasRemindInContact:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final iconFormat:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final iconStatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final iconStatusEndTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isWearing:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final lastActionTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lastChangTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lightUpTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final markFlag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final markVersion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final maxVersion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final minVersion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final orderNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final remindAnimStartTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public resourceInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;

.field public final strCluster:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final subLevel:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "markFlag"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "level"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "continueDays"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "lastActionTime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "iconStatus"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "subLevel"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "iconStatusEndTime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "closeFlag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "resourceInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "gradeResourceInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "minVersion"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "maxVersion"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "iconUrl"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "markVersion"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "lightUpTime"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "isWearing"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "iconFormat"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "orderNum"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "lastChangTime"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "hasRemindInContact"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "remindAnimStartTime"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "strCluster"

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
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v6, 0x3

    .line 111
    aput-object v4, v0, v6

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/4 v4, 0x5

    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x6

    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/4 v4, 0x7

    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/16 v4, 0x8

    .line 126
    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/16 v4, 0x9

    .line 130
    .line 131
    aput-object v5, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xa

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    aput-object v6, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xb

    .line 139
    .line 140
    aput-object v6, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    const-string/jumbo v6, ""

    .line 145
    .line 146
    .line 147
    aput-object v6, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xd

    .line 150
    .line 151
    aput-object v6, v0, v4

    .line 152
    .line 153
    const/16 v4, 0xe

    .line 154
    .line 155
    aput-object v6, v0, v4

    .line 156
    .line 157
    const/16 v4, 0xf

    .line 158
    .line 159
    aput-object v5, v0, v4

    .line 160
    .line 161
    const/16 v4, 0x10

    .line 162
    .line 163
    aput-object v3, v0, v4

    .line 164
    .line 165
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    const/16 v7, 0x11

    .line 168
    .line 169
    aput-object v4, v0, v7

    .line 170
    .line 171
    const/16 v7, 0x12

    .line 172
    .line 173
    aput-object v6, v0, v7

    .line 174
    .line 175
    const/16 v7, 0x13

    .line 176
    .line 177
    aput-object v5, v0, v7

    .line 178
    .line 179
    const/16 v5, 0x14

    .line 180
    .line 181
    aput-object v3, v0, v5

    .line 182
    .line 183
    const/16 v5, 0x15

    .line 184
    .line 185
    aput-object v4, v0, v5

    .line 186
    .line 187
    const/16 v4, 0x16

    .line 188
    .line 189
    aput-object v3, v0, v4

    .line 190
    .line 191
    const/16 v3, 0x17

    .line 192
    .line 193
    aput-object v6, v0, v3

    .line 194
    .line 195
    const-class v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;

    .line 196
    .line 197
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 4
        0x3c8c8
        0x3c8d0
        0x3c8d8
        0x3c8e5
        0x3c8e8
        0x3c8f0
        0x3c8f8
        0x3c900
        0x3c908
        0x3c910
        0x3c91a
        0x3c922
        0x3c92a
        0x3c932
        0x3c93a
        0x3c940
        0x3c948
        0x3c950
        0x3c95a
        0x3c960
        0x3c968
        0x3c970
        0x3c978
        0x3c982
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
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->markFlag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->count:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->continueDays:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->lastActionTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconStatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->subLevel:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconStatusEndTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->closeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->resourceInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->gradeResourceInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;

    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->minVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->maxVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->markVersion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->lightUpTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->isWearing:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->orderNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->lastChangTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->hasRemindInContact:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->remindAnimStartTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->strCluster:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    return-void
.end method
