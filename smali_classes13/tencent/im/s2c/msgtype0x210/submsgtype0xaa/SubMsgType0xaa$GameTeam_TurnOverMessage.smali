.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final InviteSourceList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$InviteSource;",
            ">;"
        }
    .end annotation
.end field

.field public final actionType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final str_actionUin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_leaderUin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_sourceUin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_teamId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin32_leaderStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_currentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_expire:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sessionType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_totalCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_buildTeamTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_createMsgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_teamId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_sessionType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_sourceUin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_actionUin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "actionType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_currentCount"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_totalCount"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_createMsgTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_expire"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_buildTeamTime"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_leaderUin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uin32_leaderStatus"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "InviteSourceList"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v6, 0x7

    .line 91
    aput-object v3, v0, v6

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v6

    .line 96
    .line 97
    const/16 v6, 0x9

    .line 98
    .line 99
    aput-object v4, v0, v6

    .line 100
    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    aput-object v3, v0, v6

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x62
        0x68
        0x72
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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->str_teamId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->uint32_sessionType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->str_sourceUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->str_actionUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->actionType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->uint32_currentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->uint32_totalCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->uint64_createMsgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->uint32_expire:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->uint64_buildTeamTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->str_leaderUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->uin32_leaderStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    const-class v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$InviteSource;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$GameTeam_TurnOverMessage;->InviteSourceList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    return-void
.end method
