.class public final Lqqcircle/QQCircleProfile$SetProfileReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleProfile$SetProfileReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bigVType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final blueCertifiDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final certificationDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final certification_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final company:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final groupIDList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final guildId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final gwExpireTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final gwStartTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final hideSchool:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final infoTypes:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final location:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final locationCode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final login_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final login_ip_location:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qr_code:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final school:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final showTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public user_id:Lfeedcloud/FeedCloudMeta$UserID;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "infoTypes"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sign"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "showTagList"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pattonType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "groupIDList"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "nick"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "gender"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "constellation"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "school"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "company"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "location"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "locationCode"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "guildId"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "gwExpireTime"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "hideSchool"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "gwStartTime"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uid"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "logo"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "certificationDesc"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "blueCertifiDesc"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "login_ip"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "login_ip_location"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "certification_type"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "user_id"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "qr_code"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bigVType"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x0

    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    const-string/jumbo v6, ""

    .line 108
    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v7, 0x5

    .line 125
    aput-object v3, v0, v7

    .line 126
    .line 127
    const/4 v7, 0x6

    .line 128
    aput-object v6, v0, v7

    .line 129
    .line 130
    const/4 v7, 0x7

    .line 131
    aput-object v4, v0, v7

    .line 132
    .line 133
    const/16 v7, 0x8

    .line 134
    .line 135
    aput-object v4, v0, v7

    .line 136
    .line 137
    const/16 v7, 0x9

    .line 138
    .line 139
    aput-object v6, v0, v7

    .line 140
    .line 141
    const/16 v7, 0xa

    .line 142
    .line 143
    aput-object v6, v0, v7

    .line 144
    .line 145
    const/16 v7, 0xb

    .line 146
    .line 147
    aput-object v6, v0, v7

    .line 148
    .line 149
    const/16 v7, 0xc

    .line 150
    .line 151
    aput-object v6, v0, v7

    .line 152
    .line 153
    const/16 v7, 0xd

    .line 154
    .line 155
    aput-object v3, v0, v7

    .line 156
    .line 157
    const/16 v7, 0xe

    .line 158
    .line 159
    aput-object v3, v0, v7

    .line 160
    .line 161
    const/16 v7, 0xf

    .line 162
    .line 163
    aput-object v4, v0, v7

    .line 164
    .line 165
    const/16 v7, 0x10

    .line 166
    .line 167
    aput-object v3, v0, v7

    .line 168
    .line 169
    const/16 v3, 0x11

    .line 170
    .line 171
    aput-object v6, v0, v3

    .line 172
    .line 173
    const/16 v3, 0x12

    .line 174
    .line 175
    aput-object v6, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x13

    .line 178
    .line 179
    aput-object v6, v0, v3

    .line 180
    .line 181
    const/16 v3, 0x14

    .line 182
    .line 183
    aput-object v6, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x15

    .line 186
    .line 187
    aput-object v6, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x16

    .line 190
    .line 191
    aput-object v6, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x17

    .line 194
    .line 195
    aput-object v4, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x18

    .line 198
    .line 199
    aput-object v5, v0, v3

    .line 200
    .line 201
    const/16 v3, 0x19

    .line 202
    .line 203
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 204
    .line 205
    aput-object v5, v0, v3

    .line 206
    .line 207
    const/16 v3, 0x1a

    .line 208
    .line 209
    aput-object v4, v0, v3

    .line 210
    .line 211
    const-class v3, Lqqcircle/QQCircleProfile$SetProfileReq;

    .line 212
    .line 213
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lqqcircle/QQCircleProfile$SetProfileReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x78
        0x80
        0x88
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xc0
        0xca
        0xd2
        0xd8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->infoTypes:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    const-class v1, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->showTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->groupIDList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->school:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->locationCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->guildId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->gwExpireTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->hideSchool:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->gwStartTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->certificationDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->blueCertifiDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->login_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->login_ip_location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->certification_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    new-instance v0, Lfeedcloud/FeedCloudMeta$UserID;

    .line 162
    .line 163
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$UserID;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->user_id:Lfeedcloud/FeedCloudMeta$UserID;

    .line 167
    .line 168
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->qr_code:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lqqcircle/QQCircleProfile$SetProfileReq;->bigVType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    return-void
.end method
