.class public final Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;",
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

.field public final grade_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final grade_level_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final grade_level_short_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final head_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hero_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final logic_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lose_mvp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lose_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public qsm_ext_info:Ltrpc/yes/common/YesGameInfoOuterClass$QsmExtInfo;

.field public final ranking_star:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final register_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final role_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final role_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final role_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final role_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public smoba_ext_info:Ltrpc/yes/common/YesGameInfoOuterClass$SmobaExtInfo;

.field public final vip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final win_mvp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final win_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final yes_platid:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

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
    const-string/jumbo v24, "smoba_ext_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "yes_platid"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "qsm_ext_info"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "grade_icon"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x7

    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0x9

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xa

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xb

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xc

    .line 137
    .line 138
    const-string/jumbo v5, ""

    .line 139
    .line 140
    .line 141
    aput-object v5, v0, v3

    .line 142
    .line 143
    const/16 v3, 0xd

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0xe

    .line 148
    .line 149
    aput-object v4, v0, v3

    .line 150
    .line 151
    const/16 v3, 0xf

    .line 152
    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x11

    .line 160
    .line 161
    aput-object v5, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    aput-object v5, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x13

    .line 168
    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x14

    .line 172
    .line 173
    aput-object v5, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x15

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x16

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    aput-object v6, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x17

    .line 185
    .line 186
    aput-object v4, v0, v3

    .line 187
    .line 188
    const/16 v3, 0x18

    .line 189
    .line 190
    aput-object v6, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x19

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const-class v3, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 197
    .line 198
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 203
    .line 204
    return-void

    .line 205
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
        0xba
        0xc0
        0xca
        0xd2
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
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->display_hero_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->display_branch_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->win_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->lose_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->win_mvp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->lose_mvp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->logic_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->disp_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->ranking_star:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->hero_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->role_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->register_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->head_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->big_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->role_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->grade_level_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->grade_level_short_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->vip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    new-instance v2, Ltrpc/yes/common/YesGameInfoOuterClass$SmobaExtInfo;

    .line 143
    .line 144
    invoke-direct {v2}, Ltrpc/yes/common/YesGameInfoOuterClass$SmobaExtInfo;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->smoba_ext_info:Ltrpc/yes/common/YesGameInfoOuterClass$SmobaExtInfo;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->yes_platid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 154
    .line 155
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$QsmExtInfo;

    .line 156
    .line 157
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$QsmExtInfo;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->qsm_ext_info:Ltrpc/yes/common/YesGameInfoOuterClass$QsmExtInfo;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->grade_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    return-void
.end method
