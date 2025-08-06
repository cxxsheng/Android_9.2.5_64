.class public final Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public callFollow:Lfeedcloud/FeedCloudRead$CallFollow;

.field public dialog:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final fansValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public followRecomInfo:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

.field public final fuelValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public guildInfo:Lfeedcloud/FeedCloudRead$GuildInfo;

.field public final hasFansEntryRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isKandianUser:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public kandianUser:Lfeedcloud/FeedCloudMeta$StUser;

.field public magic_icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

.field public medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

.field public final operateInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$StMainPageOperateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final penguinModifyGuideURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

.field public redPoint:Lfeedcloud/FeedCloudRead$RedPoint;

.field public share:Lfeedcloud/FeedCloudMeta$StShare;

.field public taskEntry:Lfeedcloud/FeedCloudRead$TaskEntry;

.field public task_entry_new:Lfeedcloud/FeedCloudRead$TaskEntryNew;

.field public user:Lfeedcloud/FeedCloudMeta$StUser;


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "user"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fansValueStyle"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fuelValueStyle"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "share"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busiRspData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pmBeginShow"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "isFirstLogin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "isPenguinUser"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "followRecomInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "medalWall"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "guildInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "operateInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "penguinModifyGuideURL"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "isKandianUser"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "kandianUser"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "taskEntry"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "redPoint"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "dialog"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "callFollow"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "magic_icon"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "task_entry_new"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "hasFansEntryRedPoint"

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
    const/4 v3, 0x0

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x0

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x6

    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    aput-object v6, v0, v3

    .line 113
    .line 114
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    const/4 v7, 0x7

    .line 117
    aput-object v3, v0, v7

    .line 118
    .line 119
    const/16 v7, 0x8

    .line 120
    .line 121
    aput-object v4, v0, v7

    .line 122
    .line 123
    const/16 v4, 0x9

    .line 124
    .line 125
    aput-object v5, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xa

    .line 128
    .line 129
    aput-object v5, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xb

    .line 132
    .line 133
    aput-object v5, v0, v4

    .line 134
    .line 135
    const/16 v4, 0xc

    .line 136
    .line 137
    aput-object v5, v0, v4

    .line 138
    .line 139
    const/16 v4, 0xd

    .line 140
    .line 141
    aput-object v6, v0, v4

    .line 142
    .line 143
    const/16 v4, 0xe

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v4, 0xf

    .line 148
    .line 149
    aput-object v5, v0, v4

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
    aput-object v5, v0, v4

    .line 162
    .line 163
    const/16 v4, 0x13

    .line 164
    .line 165
    aput-object v5, v0, v4

    .line 166
    .line 167
    const/16 v4, 0x14

    .line 168
    .line 169
    aput-object v5, v0, v4

    .line 170
    .line 171
    const/16 v4, 0x15

    .line 172
    .line 173
    aput-object v5, v0, v4

    .line 174
    .line 175
    const/16 v4, 0x16

    .line 176
    .line 177
    aput-object v3, v0, v4

    .line 178
    .line 179
    const-class v3, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 180
    .line 181
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x78
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xb8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->fansValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->fuelValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    new-instance v1, Lfeedcloud/FeedCloudMeta$StShare;

    .line 32
    .line 33
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 68
    .line 69
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->followRecomInfo:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 73
    .line 74
    new-instance v2, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 75
    .line 76
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 80
    .line 81
    new-instance v2, Lfeedcloud/FeedCloudRead$GuildInfo;

    .line 82
    .line 83
    invoke-direct {v2}, Lfeedcloud/FeedCloudRead$GuildInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->guildInfo:Lfeedcloud/FeedCloudRead$GuildInfo;

    .line 87
    .line 88
    const-class v2, Lfeedcloud/FeedCloudRead$StMainPageOperateInfo;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->operateInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->penguinModifyGuideURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->isKandianUser:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 107
    .line 108
    new-instance v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 109
    .line 110
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->kandianUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 114
    .line 115
    new-instance v1, Lfeedcloud/FeedCloudRead$TaskEntry;

    .line 116
    .line 117
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$TaskEntry;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->taskEntry:Lfeedcloud/FeedCloudRead$TaskEntry;

    .line 121
    .line 122
    new-instance v1, Lfeedcloud/FeedCloudRead$RedPoint;

    .line 123
    .line 124
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$RedPoint;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->redPoint:Lfeedcloud/FeedCloudRead$RedPoint;

    .line 128
    .line 129
    new-instance v1, Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

    .line 130
    .line 131
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->dialog:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

    .line 135
    .line 136
    new-instance v1, Lfeedcloud/FeedCloudRead$CallFollow;

    .line 137
    .line 138
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$CallFollow;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->callFollow:Lfeedcloud/FeedCloudRead$CallFollow;

    .line 142
    .line 143
    new-instance v1, Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 144
    .line 145
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StIconInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->magic_icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 149
    .line 150
    new-instance v1, Lfeedcloud/FeedCloudRead$TaskEntryNew;

    .line 151
    .line 152
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$TaskEntryNew;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->task_entry_new:Lfeedcloud/FeedCloudRead$TaskEntryNew;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->hasFansEntryRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 162
    .line 163
    return-void
.end method
