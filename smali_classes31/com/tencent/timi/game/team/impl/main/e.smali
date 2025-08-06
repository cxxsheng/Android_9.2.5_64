.class public Lcom/tencent/timi/game/team/impl/main/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Landroid/app/Activity;JLcom/tencent/timi/game/team/impl/main/d;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/main/e;->f(Landroid/app/Activity;JLcom/tencent/timi/game/team/impl/main/d;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/timi/game/team/impl/main/e;->g(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/team/impl/main/e;->h(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(IIIJLyn4/c;Lyn4/h;Landroid/app/Activity;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/tencent/timi/game/team/impl/main/e;->i(IIIJLyn4/c;Lyn4/h;Landroid/app/Activity;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/team/impl/main/e;->l(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Landroid/app/Activity;JLcom/tencent/timi/game/team/impl/main/d;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/timi/game/team/impl/main/e$d;

    .line 2
    .line 3
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/timi/game/team/impl/main/e$d;-><init>(Lcom/tencent/timi/game/team/impl/main/d;J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static g(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->showLoadingView()V

    .line 2
    .line 3
    .line 4
    const-class v0, Llo4/a;

    .line 5
    .line 6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Llo4/a;

    .line 11
    .line 12
    new-instance v7, Lcom/tencent/timi/game/team/impl/main/e$f;

    .line 13
    .line 14
    move-object v1, v7

    .line 15
    move-wide v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move-object v5, p6

    .line 18
    move-object v6, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/main/e$f;-><init>(JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-interface {v0, p0, p1, p2, v7}, Llo4/a;->E2(ZLtrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static h(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->showLoadingView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;->room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;->game_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const-class p1, Lyn4/g;

    .line 24
    .line 25
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lyn4/g;

    .line 30
    .line 31
    invoke-interface {p1, p3, p4}, Lyn4/g;->w1(J)Lzn4/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/timi/game/team/impl/main/e$e;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/team/impl/main/e$e;-><init>(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, p2}, Lzn4/b;->a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static i(IIIJLyn4/c;Lyn4/h;Landroid/app/Activity;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/timi/game/team/impl/main/e$b;

    .line 2
    .line 3
    move-object v0, v13

    .line 4
    move v1, p1

    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v7, p8

    .line 14
    .line 15
    move-object/from16 v9, p10

    .line 16
    .line 17
    move-object/from16 v10, p11

    .line 18
    .line 19
    move-object/from16 v11, p12

    .line 20
    .line 21
    move-object/from16 v12, p7

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lcom/tencent/timi/game/team/impl/main/e$b;-><init>(IIJLyn4/c;Lyn4/h;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    move v0, p0

    .line 27
    invoke-static {p0, v13}, Lso4/a;->a(ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static j(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V
    .locals 18

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "openTeamCreatePage "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", yesGameId = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", yoloRoomCreateFrom = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 v2, p2

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", baseRoomId = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-wide/from16 v4, p4

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", toShareExpandHallTimGroupId = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-wide/from16 v9, p8

    .line 57
    .line 58
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", toShareUserId = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-object/from16 v11, p10

    .line 68
    .line 69
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v3, "TeamConfigPageHelper"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-gtz v0, :cond_0

    .line 83
    .line 84
    const/16 v0, 0x65

    .line 85
    .line 86
    :cond_0
    move v1, v0

    .line 87
    const-class v0, Lyn4/g;

    .line 88
    .line 89
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v15, v0

    .line 94
    check-cast v15, Lyn4/g;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->y(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Lyn4/j;->b(I)Lyn4/j;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    new-instance v12, Lcom/tencent/timi/game/team/impl/main/e$a;

    .line 105
    .line 106
    move-object v0, v12

    .line 107
    move/from16 v2, p2

    .line 108
    .line 109
    move/from16 v3, p3

    .line 110
    .line 111
    move-wide/from16 v4, p4

    .line 112
    .line 113
    move-object/from16 v6, p6

    .line 114
    .line 115
    move-object/from16 v7, p7

    .line 116
    .line 117
    move-object/from16 v8, p0

    .line 118
    .line 119
    move-wide/from16 v9, p8

    .line 120
    .line 121
    move-object/from16 v11, p10

    .line 122
    .line 123
    move-object/from16 v16, v12

    .line 124
    .line 125
    move-object/from16 v12, p11

    .line 126
    .line 127
    move-object/from16 v17, v13

    .line 128
    .line 129
    move-object/from16 v13, p12

    .line 130
    .line 131
    invoke-direct/range {v0 .. v13}, Lcom/tencent/timi/game/team/impl/main/e$a;-><init>(IIIJLyn4/c;Lyn4/h;Landroid/app/Activity;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, v16

    .line 135
    .line 136
    move-object/from16 v0, v17

    .line 137
    .line 138
    invoke-interface {v15, v14, v0, v1}, Lyn4/g;->i1(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static k(Landroid/app/Activity;J)V
    .locals 9

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lzn4/c;->getRoomType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->A(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lyn4/g;

    .line 26
    .line 27
    invoke-interface {v0}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-class v0, Llo4/a;

    .line 37
    .line 38
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Llo4/a;

    .line 43
    .line 44
    new-instance v8, Lcom/tencent/timi/game/team/impl/main/e$c;

    .line 45
    .line 46
    move-object v2, v8

    .line 47
    move-wide v4, p1

    .line 48
    move v6, v1

    .line 49
    move-object v7, p0

    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/tencent/timi/game/team/impl/main/e$c;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JILandroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v8}, Llo4/a;->O(ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    const-string/jumbo p0, "TeamConfigPageHelper"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "current roomInfo is null or yesGameId is 0"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "\u6570\u636e\u5f02\u5e38\uff0c\u8bf7\u9000\u51fa\u91cd\u8bd5\u3002"

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static l(I)V
    .locals 4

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
    invoke-static {}, Lcom/tencent/timi/game/tgpa/TGPAUtil;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/timi/game/team/impl/main/e$g;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/main/e$g;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {v0, v1, p0, v3, v2}, Lai4/i;->A1(Ljava/lang/String;IZLjn4/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
