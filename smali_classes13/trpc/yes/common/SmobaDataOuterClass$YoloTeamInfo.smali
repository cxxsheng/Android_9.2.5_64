.class public final Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ailevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public battleinfo:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBattleInfo;

.field public final curteammembernum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gamemode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gvoicekey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final maxshowgrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final maxteammembernum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final maxwangzheextragrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final memberlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final minshowgrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final minwangzheextragrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rangerule:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scoreperwangzhegrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final teamfuture:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public teamid:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamID;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "teamid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "gvoicekey"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "memberlist"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "gamemode"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ailevel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "minshowgrade"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "maxshowgrade"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "minwangzheextragrade"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "maxwangzheextragrade"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "scoreperwangzhegrade"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "teamfuture"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "maxteammembernum"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "curteammembernum"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "rangerule"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "battleinfo"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v7, 0xa

    .line 106
    .line 107
    aput-object v3, v0, v7

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v6, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const-class v3, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamID;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->teamid:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamID;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->gvoicekey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v1, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamMemberInfo;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->memberlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->gamemode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->ailevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->minshowgrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->maxshowgrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->minwangzheextragrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->maxwangzheextragrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->scoreperwangzhegrade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->teamfuture:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->maxteammembernum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->curteammembernum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->rangerule:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    new-instance v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBattleInfo;

    .line 98
    .line 99
    invoke-direct {v0}, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBattleInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->battleinfo:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBattleInfo;

    .line 103
    .line 104
    return-void
.end method
