.class public final Lfeedcloud/FeedCloudMeta$StMedalInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StMedalInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activityDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final activityUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final backgroundUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final describe:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final invalidDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final invalidTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final isHighLight:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isNew:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final medalID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final medalName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rank:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recieveTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final reportValue:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final restoreDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final restoreTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final shortActivityDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shortDescribe:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shortInvalidDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "medalName"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "medalID"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rank"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "isHighLight"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "isNew"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "jumpUrl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "iconUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "backgroundUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "describe"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "reportValue"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "recieveTime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "shortDescribe"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "activityUrl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "activityDesc"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "status"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "invalidDesc"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "restoreDesc"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "invalidTime"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "restoreTime"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "shortInvalidDesc"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "shortActivityDesc"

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
    const/4 v3, 0x1

    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    aput-object v3, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x5

    .line 105
    aput-object v3, v0, v6

    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/4 v3, 0x7

    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0x9

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/16 v6, 0xb

    .line 132
    .line 133
    aput-object v3, v0, v6

    .line 134
    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    aput-object v5, v0, v6

    .line 138
    .line 139
    const/16 v6, 0xd

    .line 140
    .line 141
    aput-object v5, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xe

    .line 144
    .line 145
    aput-object v5, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xf

    .line 148
    .line 149
    aput-object v4, v0, v6

    .line 150
    .line 151
    const/16 v4, 0x10

    .line 152
    .line 153
    aput-object v5, v0, v4

    .line 154
    .line 155
    const/16 v4, 0x11

    .line 156
    .line 157
    aput-object v5, v0, v4

    .line 158
    .line 159
    const/16 v4, 0x12

    .line 160
    .line 161
    aput-object v3, v0, v4

    .line 162
    .line 163
    const/16 v4, 0x13

    .line 164
    .line 165
    aput-object v3, v0, v4

    .line 166
    .line 167
    const/16 v3, 0x14

    .line 168
    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x15

    .line 172
    .line 173
    aput-object v5, v0, v3

    .line 174
    .line 175
    const-class v3, Lfeedcloud/FeedCloudMeta$StMedalInfo;

    .line 176
    .line 177
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x6a
        0x72
        0x7a
        0x80
        0x8a
        0x92
        0x98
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->medalName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->medalID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->rank:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->isHighLight:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->isNew:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->backgroundUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->reportValue:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->recieveTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->shortDescribe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->activityUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->activityDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->invalidDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->restoreDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->invalidTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 123
    .line 124
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->restoreTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->shortInvalidDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->shortActivityDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    return-void
.end method
