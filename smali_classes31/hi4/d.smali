.class public Lhi4/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Z

.field private static b:Lcom/tencent/timi/game/ui/widget/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/ui/widget/e;)V
    .locals 0

    .line 1
    sput-object p0, Lhi4/d;->b:Lcom/tencent/timi/game/ui/widget/e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lai4/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhi4/d;->e(Lai4/d;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lhi4/d;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lhi4/d;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e(Lai4/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIsGangupAvaliable - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", onCheckFail = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SmobaUtil"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lai4/d;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static f(ILjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-class v0, Lai4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/i;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lai4/i;->U1(I)Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 27
    .line 28
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;->role_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 37
    .line 38
    iget-object p0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;->role_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    move v1, v0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v1, v2, :cond_1

    .line 58
    .line 59
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const-class v3, Lio4/a;

    .line 68
    .line 69
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lio4/a;

    .line 74
    .line 75
    iget-object v5, v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-interface {v4, v5}, Lio4/a;->q0(I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lio4/a;

    .line 92
    .line 93
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->disp_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {v3, v2}, Lio4/a;->T(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    return v0
.end method

.method public static g(IZ)Z
    .locals 5

    .line 1
    const-class v0, Lai4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/i;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lai4/i;->U1(I)Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 27
    .line 28
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;->role_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 37
    .line 38
    iget-object p0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;->role_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_2

    .line 51
    .line 52
    move v1, v0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v1, v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const-class v3, Lio4/a;

    .line 68
    .line 69
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lio4/a;

    .line 74
    .line 75
    iget-object v4, v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v3, v4}, Lio4/a;->q0(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    return v3

    .line 91
    :cond_0
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->role_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v4, 0x6

    .line 98
    if-lt v2, v4, :cond_1

    .line 99
    .line 100
    return v3

    .line 101
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return v0
.end method

.method public static h(ILandroid/app/Activity;Lai4/e;ZLai4/d;)Z
    .locals 19
    .param p2    # Lai4/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    sget-boolean v0, Lhi4/d;->a:Z

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static/range {p4 .. p4}, Lhi4/d;->j(Lai4/d;)V

    .line 15
    .line 16
    .line 17
    return v13

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "checkIsGangupAvaliable - yesGameId_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " - "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", checkFrom = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, v10, Lai4/e;->a:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", isCreate = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v10, Lai4/e;->b:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lhi4/d;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x65

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    if-ne v9, v0, :cond_1

    .line 83
    .line 84
    move v15, v13

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v15, v14

    .line 87
    :goto_0
    const-class v0, Lai4/h;

    .line 88
    .line 89
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lai4/h;

    .line 94
    .line 95
    xor-int/lit8 v3, v11, 0x1

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const-string/jumbo v5, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, ""

    .line 105
    .line 106
    .line 107
    new-instance v8, Lhi4/d$d;

    .line 108
    .line 109
    invoke-direct {v8}, Lhi4/d$d;-><init>()V

    .line 110
    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    move/from16 v2, p0

    .line 115
    .line 116
    invoke-interface/range {v0 .. v8}, Lai4/h;->H2(Landroid/app/Activity;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/f;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    const-string/jumbo v0, "\u6e38\u620f\u672a\u5b89\u88c5"

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v0}, Lhi4/d;->e(Lai4/d;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v14

    .line 129
    :cond_2
    const-class v0, Lai4/i;

    .line 130
    .line 131
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lai4/i;

    .line 136
    .line 137
    invoke-interface {v1, v9}, Lai4/i;->d0(I)Landroidx/lifecycle/LiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lhi4/d;->l(Landroidx/lifecycle/LiveData;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v7, v0

    .line 166
    check-cast v7, Lai4/i;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 173
    .line 174
    iget-object v0, v0, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;->auth_desc:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    new-instance v15, Lhi4/d$e;

    .line 183
    .line 184
    invoke-direct {v15, v12}, Lhi4/d$e;-><init>(Lai4/d;)V

    .line 185
    .line 186
    .line 187
    new-instance v16, Lhi4/d$f;

    .line 188
    .line 189
    move-object/from16 v0, v16

    .line 190
    .line 191
    move-object/from16 v1, p4

    .line 192
    .line 193
    move/from16 v2, p0

    .line 194
    .line 195
    move-object/from16 v3, p1

    .line 196
    .line 197
    move-object/from16 v4, p2

    .line 198
    .line 199
    move/from16 v5, p3

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lhi4/d$f;-><init>(Lai4/d;ILandroid/app/Activity;Lai4/e;Z)V

    .line 202
    .line 203
    .line 204
    move-object v0, v7

    .line 205
    move/from16 v1, p0

    .line 206
    .line 207
    move-object v2, v6

    .line 208
    move-object v3, v8

    .line 209
    move-object v4, v13

    .line 210
    move-object v5, v15

    .line 211
    move-object/from16 v6, v16

    .line 212
    .line 213
    invoke-interface/range {v0 .. v6}, Lai4/i;->Y1(ILandroid/app/Activity;Ljava/util/List;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "checkIsGangupAvaliable  error, topActivity = "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, ", smobaAuthInfoLiveData = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lhi4/d;->q(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "\u8bf7\u5148\u7ed1\u5b9a\u4f60\u7684\u9ed8\u8ba4\u6e38\u620f\u8d26\u53f7"

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v0}, Lhi4/d;->e(Lai4/d;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_1
    return v14

    .line 257
    :cond_4
    iget v1, v10, Lai4/e;->a:I

    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    if-eq v1, v2, :cond_6

    .line 261
    .line 262
    const/4 v2, 0x3

    .line 263
    if-ne v1, v2, :cond_5

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    move v7, v14

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    :goto_2
    move v7, v13

    .line 269
    :goto_3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lai4/i;

    .line 274
    .line 275
    invoke-interface {v0, v9}, Lai4/i;->Q1(I)Landroidx/lifecycle/LiveData;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_b

    .line 280
    .line 281
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 292
    .line 293
    iget-object v6, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 294
    .line 295
    iget-object v0, v6, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    iget-object v0, v6, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    iget-object v0, v6, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->role_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 310
    .line 311
    .line 312
    move-result v17

    .line 313
    iget-object v0, v6, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->yes_platid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 316
    .line 317
    .line 318
    move-result v18

    .line 319
    if-lez v8, :cond_9

    .line 320
    .line 321
    if-gtz v16, :cond_7

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_7
    if-eqz v15, :cond_8

    .line 325
    .line 326
    move/from16 v0, p0

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    move-object/from16 v2, p2

    .line 331
    .line 332
    move/from16 v3, p3

    .line 333
    .line 334
    move-object/from16 v4, p4

    .line 335
    .line 336
    move/from16 v9, v16

    .line 337
    .line 338
    move/from16 v10, v17

    .line 339
    .line 340
    move/from16 v11, v18

    .line 341
    .line 342
    invoke-static/range {v0 .. v11}, Lhi4/d;->i(ILandroid/app/Activity;Lai4/e;ZLai4/d;Landroidx/lifecycle/LiveData;Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;ZIIII)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_8

    .line 347
    .line 348
    return v14

    .line 349
    :cond_8
    invoke-static/range {p4 .. p4}, Lhi4/d;->j(Lai4/d;)V

    .line 350
    .line 351
    .line 352
    return v13

    .line 353
    :cond_9
    :goto_4
    const-string/jumbo v0, "\u8d26\u53f7\u5c1a\u672a\u521b\u5efa\u6e38\u620f\u89d2\u8272"

    .line 354
    .line 355
    .line 356
    if-nez v11, :cond_a

    .line 357
    .line 358
    const-string/jumbo v1, "\u8bf7\u5148\u5230\u6e38\u620f\u4e2d\u521b\u5efa\u6e38\u620f\u89d2\u8272\uff0c\u518d\u56de\u6765\u8bd5\u8bd5\u5427"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "\u542f\u52a8\u6e38\u620f"

    .line 362
    .line 363
    .line 364
    move-object/from16 v3, p1

    .line 365
    .line 366
    invoke-static {v9, v3, v0, v1, v2}, Lhi4/d;->u(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    invoke-static {v12, v0}, Lhi4/d;->e(Lai4/d;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return v14

    .line 373
    :cond_b
    move-object/from16 v3, p1

    .line 374
    .line 375
    const-string/jumbo v4, "\u5c1a\u672a\u5173\u8054\u6e38\u620f\u89d2\u8272"

    .line 376
    .line 377
    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v1, "\u8bf7\u5148\u5173\u8054\u6e38\u620f\u8d26\u53f7\uff0c\u624d\u80fd"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-boolean v1, v10, Lai4/e;->b:Z

    .line 390
    .line 391
    if-eqz v1, :cond_c

    .line 392
    .line 393
    const-string/jumbo v1, "\u521b\u5efa"

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_c
    const-string/jumbo v1, "\u52a0\u5165"

    .line 398
    .line 399
    .line 400
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, "\u8f66\u961f\u5662"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const/4 v0, 0x1

    .line 414
    const-string/jumbo v6, "\u5173\u8054\u8d26\u53f7"

    .line 415
    .line 416
    .line 417
    const/4 v13, 0x1

    .line 418
    move/from16 v1, p0

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object v3, v4

    .line 423
    move-object v4, v5

    .line 424
    move-object v5, v6

    .line 425
    move-object/from16 v6, p2

    .line 426
    .line 427
    move/from16 v7, p3

    .line 428
    .line 429
    move-object/from16 v8, p4

    .line 430
    .line 431
    move v9, v13

    .line 432
    invoke-static/range {v0 .. v9}, Lhi4/d;->t(ZILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/e;ZLai4/d;Z)V

    .line 433
    .line 434
    .line 435
    return v14
.end method

.method private static i(ILandroid/app/Activity;Lai4/e;ZLai4/d;Landroidx/lifecycle/LiveData;Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;ZIIII)Z
    .locals 14
    .param p2    # Lai4/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Lai4/e;",
            "Z",
            "Lai4/d;",
            "Landroidx/lifecycle/LiveData<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;",
            "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;",
            "ZIIII)Z"
        }
    .end annotation

    move v1, p0

    move-object v2, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v0, p8

    move/from16 v3, p10

    .line 1
    iget v4, v6, Lai4/e;->a:I

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v10

    .line 2
    :goto_0
    const-class v5, Lio4/a;

    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v9

    check-cast v9, Lio4/a;

    invoke-interface {v9, v0}, Lio4/a;->q0(I)Z

    move-result v9

    const/4 v11, 0x6

    if-eqz v9, :cond_b

    if-nez v4, :cond_1

    if-ge v3, v11, :cond_1

    goto/16 :goto_6

    .line 3
    :cond_1
    iget v0, v6, Lai4/e;->d:I

    if-eq v0, v7, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v10

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v7

    :goto_2
    const-string/jumbo v3, "\u53bb\u770b\u770b"

    if-eqz v0, :cond_6

    .line 4
    invoke-virtual/range {p5 .. p5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    if-eqz v0, :cond_6

    .line 5
    iget-object v4, v0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->hero_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->hero_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ge v0, v7, :cond_6

    const-string/jumbo v0, "\u82f1\u96c4\u6570\u91cf\u4e0d\u6ee1\u8db3\u6392\u4f4d\u8d5b\u8981\u6c42"

    if-nez p3, :cond_5

    const-string/jumbo v1, "\u6e38\u620f\u8d26\u53f7\u82f1\u96c4\u6570\u4e0d\u6ee11\u4e2a\uff0c\u65e0\u6cd5\u53c2\u4e0e\u6392\u4f4d\u8d5b\uff0c\u8bd5\u8bd5\u5176\u4ed6\u5339\u914d\u8d5b\u7684\u8f66\u961f\u5427"

    if-eqz p7, :cond_4

    .line 7
    invoke-static {v1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    goto :goto_3

    .line 8
    :cond_4
    invoke-static {p1, v0, v1, v3}, Lhi4/d;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_5
    :goto_3
    invoke-static {v8, v0}, Lhi4/d;->e(Lai4/d;Ljava/lang/String;)V

    return v10

    .line 10
    :cond_6
    iget-boolean v0, v6, Lai4/e;->b:Z

    if-nez v0, :cond_a

    iget-object v0, v6, Lai4/e;->e:Ljava/util/List;

    if-eqz v0, :cond_a

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    move-object/from16 v0, p6

    .line 12
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->disp_grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    .line 13
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v4

    check-cast v4, Lio4/a;

    .line 14
    invoke-interface {v4, v0}, Lio4/a;->T(I)I

    move-result v0

    if-lez v0, :cond_a

    .line 15
    iget-object v4, v6, Lai4/e;->e:Ljava/util/List;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v4, "\u6bb5\u4f4d\u4e0d\u5339\u914d"

    if-nez p3, :cond_9

    .line 17
    iget-object v0, v6, Lai4/e;->e:Ljava/util/List;

    invoke-static {p0, v0}, Lhi4/d;->f(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    const-string/jumbo v5, "\u5f53\u524d\u6e38\u620f\u8d26\u53f7\u6bb5\u4f4d\u4e0d\u7b26\u5408\u8f66\u961f\u8981\u6c42\u5662\uff0c\u8bf7\u5207\u6362\u8d26\u53f7\u540e\u518d\u52a0\u5165\u8f66\u961f\u5427"

    const-string/jumbo v7, "\u5207\u6362\u8d26\u53f7"

    const/4 v9, 0x1

    move v1, p0

    move-object v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    .line 18
    invoke-static/range {v0 .. v9}, Lhi4/d;->t(ZILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/e;ZLai4/d;Z)V

    goto :goto_5

    :cond_7
    if-eqz p7, :cond_8

    const-string/jumbo v0, "\u4f60\u7684\u6e38\u620f\u6bb5\u4f4d\u4e0d\u6ee1\u8db3\u8f66\u961f\u9700\u6c42"

    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "\u4f60\u7684\u6e38\u620f\u6bb5\u4f4d\u4e0d\u6ee1\u8db3\u8f66\u961f\u9700\u6c42\u5462\uff0c\u6211\u4eec\u4e3a\u4f60\u63a8\u8350\u4e86\u5176\u4ed6\u8f66\u961f\u5662"

    .line 20
    invoke-static {p1, v4, v0, v3}, Lhi4/d;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_4
    invoke-static {v8, v4}, Lhi4/d;->e(Lai4/d;Ljava/lang/String;)V

    :cond_9
    :goto_5
    return v10

    :cond_a
    return v7

    :cond_b
    :goto_6
    if-nez p3, :cond_12

    .line 22
    invoke-static {p0, v4}, Lhi4/d;->g(IZ)Z

    move-result v9

    const-string/jumbo v12, "\u9ed8\u8ba4\u6e38\u620f\u8d26\u53f7\u4e0d\u662f\u5b89\u5353\u533a\u7684"

    const-string/jumbo v13, "\u6e38\u620f\u8d26\u53f7\u7b49\u7ea7\u4e0d\u8db36\u7ea7"

    if-nez v9, :cond_e

    if-nez v4, :cond_c

    if-ge v3, v11, :cond_c

    .line 23
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v3

    check-cast v3, Lio4/a;

    .line 24
    invoke-interface {v3, v0}, Lio4/a;->q0(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string/jumbo v0, "checkIsGangupAvaliable - level limit"

    .line 25
    invoke-static {v0}, Lhi4/d;->r(Ljava/lang/String;)V

    const-string/jumbo v0, "\u6e38\u620f\u8d26\u53f7\u4e0d\u6ee16\u7ea7\uff0c\u65e0\u6cd5\u4e00\u8d77\u5f00\u9ed1\u54e6\u3002\u5148\u53bb\u6e38\u620f\u4e2d\u63d0\u5347\u7b49\u7ea7\uff0c\u7a0d\u7b49\u4e00\u4f1a\u513f\u5c31\u751f\u6548\u4e86\u3002"

    move-object v12, v13

    goto :goto_7

    .line 26
    :cond_c
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v3

    check-cast v3, Lio4/a;

    .line 27
    invoke-interface {v3, v0}, Lio4/a;->q0(I)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "checkIsGangupAvaliable - not android"

    .line 28
    invoke-static {v0}, Lhi4/d;->r(Ljava/lang/String;)V

    const-string/jumbo v0, "\u4f60\u6ca1\u6709\u7b26\u5408\u6761\u4ef6\u7684\u5b89\u5353\u533a\u6e38\u620f\u8d26\u53f7\uff0c\u8bf7\u5148\u5230\u6e38\u620f\u4e2d\u521b\u5efa\u5427"

    goto :goto_7

    :cond_d
    const-string/jumbo v12, "\u65e0\u6cd5\u6210\u529f\u64cd\u4f5c\uff0c\u539f\u56e0\u662f\uff1a"

    const-string/jumbo v0, "(1) \u4f60\u5f53\u524d\u6e38\u620f\u8d26\u53f7\u662f\u82f9\u679c\u533a\n(2) \u4f60\u5f53\u524d\u6e38\u620f\u8d26\u53f7\u4e0d\u6ee16\u7ea7"

    :goto_7
    const-string/jumbo v3, "\u542f\u52a8\u6e38\u620f"

    .line 29
    invoke-static {p0, p1, v12, v0, v3}, Lhi4/d;->u(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v8, v12}, Lhi4/d;->e(Lai4/d;Ljava/lang/String;)V

    return v10

    :cond_e
    if-eqz v4, :cond_f

    const-string/jumbo v0, "checkIsGangupAvaliable - onekeylive do not need switch account!"

    .line 31
    invoke-static {v0}, Lhi4/d;->r(Ljava/lang/String;)V

    return v7

    .line 32
    :cond_f
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v3

    check-cast v3, Lio4/a;

    invoke-interface {v3, v0}, Lio4/a;->q0(I)Z

    move-result v0

    if-nez v0, :cond_11

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u8bf7\u5207\u6362\u4e3a\u5b89\u5353\u7cfb\u7edf\u7684\u6e38\u620f\u8d26\u53f7\uff0c\u624d\u80fd"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-boolean v3, v6, Lai4/e;->b:Z

    if-eqz v3, :cond_10

    const-string/jumbo v3, "\u521b\u5efa"

    goto :goto_8

    :cond_10
    const-string/jumbo v3, "\u52a0\u5165"

    :goto_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8f66\u961f\u5662"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "checkIsGangupAvaliable - wrong gamePlatform"

    .line 35
    invoke-static {v3}, Lhi4/d;->r(Ljava/lang/String;)V

    move-object v4, v0

    move-object v3, v12

    goto :goto_9

    :cond_11
    const-string/jumbo v0, "checkIsGangupAvaliable - level too low"

    .line 36
    invoke-static {v0}, Lhi4/d;->r(Ljava/lang/String;)V

    const-string/jumbo v0, "\u9ed8\u8ba4\u7684\u6e38\u620f\u8d26\u53f7\u4e0d\u6ee16\u7ea7\uff0c\u65e0\u6cd5\u4e00\u8d77\u5f00\u9ed1\u54e6\u3002\u8bf7\u5148\u5207\u6362\u6e38\u620f\u8d26\u53f7\u518d\u4e00\u8d77\u5f00\u9ed1\u5427"

    move-object v4, v0

    move-object v3, v13

    :goto_9
    const/4 v0, 0x0

    const-string/jumbo v5, "\u5207\u6362\u8d26\u53f7"

    const/4 v9, 0x1

    move v1, p0

    move-object v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    .line 37
    invoke-static/range {v0 .. v9}, Lhi4/d;->t(ZILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/e;ZLai4/d;Z)V

    :cond_12
    return v10
.end method

.method private static j(Lai4/d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIsGangupAvaliable - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", onSuccess"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SmobaUtil"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Lai4/d;->onSuccess()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static k()V
    .locals 1

    .line 1
    sget-object v0, Lhi4/d;->b:Lcom/tencent/timi/game/ui/widget/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lhi4/d;->b:Lcom/tencent/timi/game/ui/widget/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lhi4/d;->b:Lcom/tencent/timi/game/ui/widget/e;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static l(Landroidx/lifecycle/LiveData;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 14
    .line 15
    iget-object p0, p0, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;->is_auth:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static m()V
    .locals 5

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lgj4/f;

    .line 6
    .line 7
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lgj4/f;

    .line 12
    .line 13
    invoke-interface {v2}, Lgj4/f;->f0()Lgj4/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "jumpToTeamList-openExpandHall topActivity - "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", curHall = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "SmobaUtil"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Lgj4/e;->rc()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    iput-boolean v3, v2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->G:Z

    .line 63
    .line 64
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lgj4/f;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v1, v0, v2}, Lgj4/f;->openExpandHall(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public static n(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lhi4/d;->o(ILandroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static o(ILandroid/app/Activity;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lhi4/d;->p(ILandroid/app/Activity;Lnh4/a;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static p(ILandroid/app/Activity;Lnh4/a;)Z
    .locals 12

    .line 1
    invoke-static {}, Lho4/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lai4/h;

    .line 6
    .line 7
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lai4/h;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string/jumbo v8, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, ""

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v4, p1

    .line 27
    move v5, p0

    .line 28
    invoke-interface/range {v3 .. v11}, Lai4/h;->H2(Landroid/app/Activity;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/f;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Lnh4/a;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lai4/h;

    .line 46
    .line 47
    invoke-interface {v1, p0}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_adr_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, v1

    .line 65
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "?launchtype=cymini"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lhi4/d$c;

    .line 84
    .line 85
    invoke-direct {v1, p2}, Lhi4/d$c;-><init>(Lnh4/a;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1, v1}, Lgo4/a;->c(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/timi/game/scheme/tools/SchemeUtil$c;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p0}, Lhi4/d;->s(I)V

    .line 93
    .line 94
    .line 95
    return p1
.end method

.method private static q(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SmobaUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/timi/game/utils/k;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static r(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SmobaUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static s(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportGameLaunch - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgGameUtil"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "yes_game_id"

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-class p0, Lyn4/g;

    .line 42
    .line 43
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lyn4/g;

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-interface {v1, v2}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "yes_ref_room_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "yes_ref_room_type"

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lyn4/g;

    .line 87
    .line 88
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-interface {p0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Lzn4/c;->G()Lyn4/c;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->t(Ljava/util/concurrent/ConcurrentHashMap;Lyn4/c;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-class p0, Lui4/b;

    .line 106
    .line 107
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lui4/b;

    .line 112
    .line 113
    const-string/jumbo v1, "ev_yes_game_launch_success"

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v1, v0}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static t(ZILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/e;ZLai4/d;Z)V
    .locals 10
    .param p6    # Lai4/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p3

    .line 2
    invoke-static {}, Lhi4/d;->k()V

    .line 3
    .line 4
    .line 5
    new-instance v9, Lhi4/d$h;

    .line 6
    .line 7
    move-object v0, v9

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object/from16 v3, p8

    .line 11
    .line 12
    move-object v4, p3

    .line 13
    move/from16 v5, p9

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lhi4/d$h;-><init>(ILandroid/app/Activity;Lai4/d;Ljava/lang/String;ZLai4/e;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v9, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 31
    .line 32
    move-object v2, p2

    .line 33
    invoke-direct {v1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, p4

    .line 41
    invoke-virtual {v1, p4}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, p5

    .line 46
    invoke-virtual {v1, p5}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v9}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "\u665a\u70b9\u518d\u8bf4"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lhi4/d$i;

    .line 62
    .line 63
    move-object/from16 v3, p8

    .line 64
    .line 65
    invoke-direct {v2, v3, p3}, Lhi4/d$i;-><init>(Lai4/d;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->f(Z)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lhi4/d;->w(Lcom/tencent/timi/game/ui/widget/e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public static u(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lhi4/d;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p4}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lhi4/d$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lhi4/d$b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo p1, "\u665a\u70b9\u518d\u8bf4"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lhi4/d$a;

    .line 38
    .line 39
    invoke-direct {p1}, Lhi4/d$a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lhi4/d;->w(Lcom/tencent/timi/game/ui/widget/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lhi4/d;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p3}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lhi4/d$k;

    .line 22
    .line 23
    invoke-direct {p1}, Lhi4/d$k;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo p1, "\u665a\u70b9\u518d\u8bf4"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lhi4/d$j;

    .line 38
    .line 39
    invoke-direct {p1}, Lhi4/d$j;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lhi4/d;->w(Lcom/tencent/timi/game/ui/widget/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static w(Lcom/tencent/timi/game/ui/widget/e;)V
    .locals 1

    .line 1
    sput-object p0, Lhi4/d;->b:Lcom/tencent/timi/game/ui/widget/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhi4/d$g;

    .line 6
    .line 7
    invoke-direct {v0}, Lhi4/d$g;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
