.class public final Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final game_adr_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_helper_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_helper_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_helper_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final game_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public game_input_common:Ltrpc/yes/common/YesGameInfoOuterClass$InputCommonConfig;

.field public final game_ios_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_teaming_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

.field public final style_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final team_float_window_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

.field public team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "game_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "game_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "game_icon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "game_download_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "game_ios_scheme"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "game_adr_scheme"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "game_room_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_package_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "team_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "room_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "team_room_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "game_helper_icon"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "game_helper_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "game_helper_uid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "game_teaming_icon"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "team_float_window_icon"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "style_mode"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "game_input_common"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    aput-object v6, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v7, 0xd

    .line 127
    .line 128
    aput-object v3, v0, v7

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    aput-object v6, v0, v3

    .line 145
    .line 146
    const-class v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x88
        0x92
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_ios_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_adr_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    new-instance v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 57
    .line 58
    invoke-direct {v2}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 62
    .line 63
    new-instance v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 64
    .line 65
    invoke-direct {v2}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 69
    .line 70
    new-instance v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 71
    .line 72
    invoke-direct {v2}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_helper_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_helper_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_helper_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_teaming_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_float_window_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->style_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$InputCommonConfig;

    .line 116
    .line 117
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$InputCommonConfig;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_input_common:Ltrpc/yes/common/YesGameInfoOuterClass$InputCommonConfig;

    .line 121
    .line 122
    return-void
.end method
