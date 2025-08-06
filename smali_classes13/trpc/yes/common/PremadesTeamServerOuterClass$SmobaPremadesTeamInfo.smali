.class public final Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final grade_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final icon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final lane_type_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final origin_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "grade_desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "grade_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "lane_type_desc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "lane_type_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_mode_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "game_mode"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "user_list"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "icon_list"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "origin_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "create_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "game_status"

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
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    const-string/jumbo v6, ""

    .line 77
    .line 78
    .line 79
    aput-object v6, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    aput-object v6, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    aput-object v6, v0, v4

    .line 95
    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    aput-object v5, v0, v4

    .line 99
    .line 100
    const/16 v4, 0x9

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    aput-object v7, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    aput-object v7, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xb

    .line 110
    .line 111
    aput-object v6, v0, v4

    .line 112
    .line 113
    const/16 v4, 0xc

    .line 114
    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const-class v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x78
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->grade_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->lane_type_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->game_mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    const-class v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    const-class v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamIcon;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->icon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->origin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    return-void
.end method
