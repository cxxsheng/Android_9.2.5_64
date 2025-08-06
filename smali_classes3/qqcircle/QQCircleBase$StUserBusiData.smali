.class public final Lqqcircle/QQCircleBase$StUserBusiData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleBase$StUserBusiData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public achievement:Lqqcircle/QQCircleBase$CircleAchievement;

.field public final blueCertifiDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final certification:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final certificationDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final certification_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final companyInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleBase$UserCircleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final completionDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fansNum:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final feedNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final followNum:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final fuelRedPointCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final fuelValue:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final fuelValueJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final has_unread_feed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final likedNum:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final rankData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleBase$CircleRankingData;",
            ">;"
        }
    .end annotation
.end field

.field public realNameAuthInfo:Lqqcircle/QQCircleBase$RealNameAuthInfo;

.field public final schoolInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleBase$UserCircleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final talentIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final talentLevel:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final talentLevelJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "fansNum"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "followNum"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feedNum"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "schoolInfos"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "companyInfos"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "certification"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "talentLevel"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "talentLevelJumpUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "fuelValue"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "talentIconUrl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "fuelValueJumpUrl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "certificationDesc"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "blueCertifiDesc"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "achievement"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "rankData"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "completionDesc"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "likedNum"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "has_unread_feed"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "fuelRedPointCount"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "certification_jump_url"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "realNameAuthInfo"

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
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    const/4 v6, 0x0

    .line 101
    aput-object v6, v0, v4

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    aput-object v6, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    aput-object v5, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x7

    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    aput-object v5, v0, v4

    .line 117
    .line 118
    const/16 v4, 0x8

    .line 119
    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/16 v4, 0x9

    .line 123
    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const/16 v4, 0xa

    .line 127
    .line 128
    aput-object v5, v0, v4

    .line 129
    .line 130
    const/16 v4, 0xb

    .line 131
    .line 132
    aput-object v5, v0, v4

    .line 133
    .line 134
    const/16 v4, 0xc

    .line 135
    .line 136
    aput-object v5, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xd

    .line 139
    .line 140
    aput-object v6, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xe

    .line 143
    .line 144
    aput-object v6, v0, v4

    .line 145
    .line 146
    const/16 v4, 0xf

    .line 147
    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    aput-object v3, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x11

    .line 155
    .line 156
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    aput-object v7, v0, v4

    .line 159
    .line 160
    const/16 v4, 0x12

    .line 161
    .line 162
    aput-object v3, v0, v4

    .line 163
    .line 164
    const/16 v3, 0x13

    .line 165
    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x14

    .line 169
    .line 170
    aput-object v5, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x15

    .line 173
    .line 174
    aput-object v6, v0, v3

    .line 175
    .line 176
    const-class v3, Lqqcircle/QQCircleBase$StUserBusiData;

    .line 177
    .line 178
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lqqcircle/QQCircleBase$StUserBusiData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x98
        0xa0
        0xa8
        0xb2
        0xba
        0xc2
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lqqcircle/QQCircleBase$StUserBusiData;->fansNum:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lqqcircle/QQCircleBase$StUserBusiData;->followNum:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lqqcircle/QQCircleBase$StUserBusiData;->feedNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const-class v3, Lqqcircle/QQCircleBase$UserCircleInfo;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->schoolInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lqqcircle/QQCircleBase$StUserBusiData;->companyInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lqqcircle/QQCircleBase$StUserBusiData;->certification:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lqqcircle/QQCircleBase$StUserBusiData;->talentLevel:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->talentLevelJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->fuelValue:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->talentIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->fuelValueJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->certificationDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->blueCertifiDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    new-instance v4, Lqqcircle/QQCircleBase$CircleAchievement;

    .line 91
    .line 92
    invoke-direct {v4}, Lqqcircle/QQCircleBase$CircleAchievement;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->achievement:Lqqcircle/QQCircleBase$CircleAchievement;

    .line 96
    .line 97
    const-class v4, Lqqcircle/QQCircleBase$CircleRankingData;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->rankData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->completionDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Lqqcircle/QQCircleBase$StUserBusiData;->likedNum:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lqqcircle/QQCircleBase$StUserBusiData;->has_unread_feed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lqqcircle/QQCircleBase$StUserBusiData;->fuelRedPointCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lqqcircle/QQCircleBase$StUserBusiData;->certification_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lqqcircle/QQCircleBase$StUserBusiData;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    new-instance v0, Lqqcircle/QQCircleBase$RealNameAuthInfo;

    .line 142
    .line 143
    invoke-direct {v0}, Lqqcircle/QQCircleBase$RealNameAuthInfo;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lqqcircle/QQCircleBase$StUserBusiData;->realNameAuthInfo:Lqqcircle/QQCircleBase$RealNameAuthInfo;

    .line 147
    .line 148
    return-void
.end method
