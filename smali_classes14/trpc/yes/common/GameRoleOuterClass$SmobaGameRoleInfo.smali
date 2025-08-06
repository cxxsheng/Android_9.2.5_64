.class public final Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final big_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final disp_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final display_branch_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final display_hero_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final grade_level_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final grade_level_short_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final head_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hero_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final logic_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lose_mvp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lose_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ranking_star:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final register_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final role_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final role_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final role_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final role_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final win_mvp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final win_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "area"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "partition"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "display_hero_list"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "display_branch_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "win_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "lose_num"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "win_mvp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lose_mvp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "logic_grade_level"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "disp_grade_level"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ranking_star"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "hero_count"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "role_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "role_level"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "register_time"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "head_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "big_grade_level"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "role_desc"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "grade_level_name"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "grade_level_short_name"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "role_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "vip_level"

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
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0x9

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    const-string/jumbo v5, ""

    .line 127
    .line 128
    .line 129
    aput-object v5, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    aput-object v5, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x13

    .line 156
    .line 157
    aput-object v5, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x14

    .line 160
    .line 161
    aput-object v5, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x15

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const-class v3, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 168
    .line 169
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x70
        0x78
        0x82
        0x88
        0x92
        0x9a
        0xa2
        0xaa
        0xb0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->display_hero_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->display_branch_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->win_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->lose_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->win_mvp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->lose_mvp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->logic_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->disp_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->ranking_star:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->hero_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    const-string/jumbo v1, ""

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->role_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->register_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->head_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->big_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->role_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->grade_level_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->grade_level_short_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->vip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    return-void
.end method
