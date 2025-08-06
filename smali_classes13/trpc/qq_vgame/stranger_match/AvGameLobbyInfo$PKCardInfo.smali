.class public final Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final backgroud_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final background_color_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final color_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final color_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final game_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final is_qqcj_activity:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_reserve:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final play_user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final player_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PlayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final reserve_user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final time_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wording:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pk_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "backgroud_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "start_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "end_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_reserve"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "reserve_user_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "play_user_num"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "player_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "wording"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "color_start"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "color_end"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "time_wording"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "game_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "background_color_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "is_qqcj_activity"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v6, 0x3

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    aput-object v3, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x6

    .line 96
    aput-object v4, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x7

    .line 99
    aput-object v4, v0, v6

    .line 100
    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    aput-object v7, v0, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    aput-object v5, v0, v6

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    aput-object v4, v0, v6

    .line 113
    .line 114
    const/16 v6, 0xb

    .line 115
    .line 116
    aput-object v4, v0, v6

    .line 117
    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    aput-object v5, v0, v6

    .line 121
    .line 122
    const/16 v6, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v6

    .line 125
    .line 126
    const/16 v4, 0xe

    .line 127
    .line 128
    aput-object v5, v0, v4

    .line 129
    .line 130
    const/16 v4, 0xf

    .line 131
    .line 132
    aput-object v3, v0, v4

    .line 133
    .line 134
    const-class v3, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x60
        0x6a
        0x70
        0x7a
        0x80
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->pk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->title_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->backgroud_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->is_reserve:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->reserve_user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->play_user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    const-class v2, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PlayerInfo;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->player_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->color_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->color_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->time_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->game_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->background_color_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;->is_qqcj_activity:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 107
    .line 108
    return-void
.end method
