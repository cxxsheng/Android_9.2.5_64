.class public final Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public actor_info:Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

.field public final actor_start_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public game_info:Ltrpc/qq_vgame/common/AvGameCommon$GameInfo;

.field public final game_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final game_past_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final game_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final play_game_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final question_class:Lcom/tencent/mobileqq/pb/PBStringField;

.field public question_info:Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

.field public right_actor_info:Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

.field public final scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final score_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/common/AvGameCommon$PKUserRankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final status_past_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "play_game_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "game_status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "status_past_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "actor_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "question_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "game_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "game_past_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "right_actor_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "score"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "actor_start_ts"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "total"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "index"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "question_class"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "pk_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "game_mode"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "scene_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "score_list"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    const/4 v6, 0x0

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v7, 0x9

    .line 108
    .line 109
    aput-object v3, v0, v7

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xb

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0x10

    .line 136
    .line 137
    aput-object v6, v0, v3

    .line 138
    .line 139
    const-class v3, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;

    .line 140
    .line 141
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x70
        0x78
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->play_game_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->game_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->status_past_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    new-instance v2, Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

    .line 27
    .line 28
    invoke-direct {v2}, Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->actor_info:Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

    .line 32
    .line 33
    new-instance v2, Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

    .line 34
    .line 35
    invoke-direct {v2}, Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->question_info:Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

    .line 39
    .line 40
    new-instance v2, Ltrpc/qq_vgame/common/AvGameCommon$GameInfo;

    .line 41
    .line 42
    invoke-direct {v2}, Ltrpc/qq_vgame/common/AvGameCommon$GameInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->game_info:Ltrpc/qq_vgame/common/AvGameCommon$GameInfo;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->game_past_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    new-instance v2, Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

    .line 54
    .line 55
    invoke-direct {v2}, Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->right_actor_info:Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->actor_start_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->question_class:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->pk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 109
    .line 110
    const-class v0, Ltrpc/qq_vgame/common/AvGameCommon$PKUserRankInfo;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;->score_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    return-void
.end method
