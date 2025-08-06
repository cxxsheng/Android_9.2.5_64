.class public Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static A(I)I
    .locals 1

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lai4/h;->L0(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static B(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lpo4/a;->a()V

    .line 6
    .line 7
    .line 8
    const-class v2, Ljn4/c;

    .line 9
    .line 10
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljn4/c;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lco4/b;->d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;)Lmqq/app/NewIntent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;

    .line 21
    .line 22
    invoke-direct {p2, p3, p0, v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;-><init>(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;J)V

    .line 23
    .line 24
    .line 25
    const-class p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;

    .line 26
    .line 27
    invoke-interface {v2, p1, p0, p2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static C(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;JZILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sub-long/2addr v1, p1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "k_cost_time"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "true"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "false"

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo p2, "k_result"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "k_err_code"

    .line 37
    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "k_err_msg"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->A(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const-string/jumbo p3, "k_room_type"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "k_yes_game_id"

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "k_user_from"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "k_guild_id"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "k_channel_id"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string/jumbo p1, "k_channel_name"

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_1
    const-class p0, Lui4/b;

    .line 149
    .line 150
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lui4/b;

    .line 155
    .line 156
    const-string/jumbo p1, "e_room_core_create"

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, p1, v0}, Lui4/b;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private static D(ZJILjava/lang/String;JIILyn4/c;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sub-long/2addr v1, p1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "k_cost_time"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "true"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p0, "false"

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo p1, "k_result"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "k_err_code"

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "k_err_msg"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "k_room_id"

    .line 53
    .line 54
    .line 55
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {p8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->A(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const-string/jumbo p1, "k_room_type"

    .line 67
    .line 68
    .line 69
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "k_yes_game_id"

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, "k_user_from"

    .line 87
    .line 88
    .line 89
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    if-eqz p9, :cond_1

    .line 97
    .line 98
    iget-wide p0, p9, Lyn4/c;->a:J

    .line 99
    .line 100
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string/jumbo p1, "k_guild_id"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-wide p0, p9, Lyn4/c;->b:J

    .line 111
    .line 112
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string/jumbo p1, "k_channel_id"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p0, p9, Lyn4/c;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string/jumbo p1, "k_channel_name"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    const-class p0, Lui4/b;

    .line 135
    .line 136
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lui4/b;

    .line 141
    .line 142
    const-string/jumbo p1, "e_room_core_join"

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, p1, v0}, Lui4/b;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private static E(JI)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$m;-><init>(J)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, p1, v1, p2, v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->m0(JZILcom/tencent/timi/game/utils/IResultListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static F(ILcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfn4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lfn4/a;->h1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;-><init>(ILcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->P(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static G(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lyn4/j;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p1, Lyn4/j;->a:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v1, p1, Lyn4/j;->e:J

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p2, p0}, Lyn4/i;->c(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;-><init>(Lyn4/j;Lyn4/i;Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    iget p2, p1, Lyn4/j;->b:I

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget p2, p1, Lyn4/j;->d:I

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-eq p2, v1, :cond_1

    .line 54
    .line 55
    iget p2, p1, Lyn4/j;->b:I

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->A(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const-class v1, Lup4/d;

    .line 62
    .line 63
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lup4/d;

    .line 68
    .line 69
    const-class v2, Lfn4/a;

    .line 70
    .line 71
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lfn4/a;

    .line 76
    .line 77
    invoke-interface {v2}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;

    .line 82
    .line 83
    invoke-direct {v3, p2, p0, p1, v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;-><init>(ILandroid/app/Activity;Lyn4/j;Lai4/d;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v3}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {v0}, Lai4/d;->onSuccess()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method private static H(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/i;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$e;-><init>(Lyn4/i;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v1, v0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->O1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static I(Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/timi/game/room/impl/util/d;",
            "Lcom/tencent/timi/game/room/impl/util/c;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const-class v0, Ljn4/c;

    .line 6
    .line 7
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Ljn4/c;

    .line 13
    .line 14
    invoke-static {p1}, Lco4/g;->d(Lcom/tencent/timi/game/room/impl/util/d;)Lmqq/app/NewIntent;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    new-instance v9, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;

    .line 19
    .line 20
    move-object v0, v9

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p3

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;-><init>(Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/utils/IResultListener;JLcom/tencent/timi/game/room/impl/util/c;)V

    .line 26
    .line 27
    .line 28
    const-class p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;

    .line 29
    .line 30
    invoke-interface {v7, v8, p0, v9}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lai4/h;->U0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static K(ILandroid/app/Activity;IIZLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "IIZ",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAndEnterExpandHallRoom , yesGameId="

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
    const-string/jumbo v1, ", enterFrom="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", yoloRoomType="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", activity = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "YoloRoomUtil"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->p0(Landroid/app/Activity;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/d;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    .line 59
    .line 60
    .line 61
    iput p3, v0, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 62
    .line 63
    iput p2, v0, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput v1, v0, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 67
    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    iput-wide v1, v0, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 71
    .line 72
    invoke-static {v0}, Lyn4/j;->c(Lcom/tencent/timi/game/room/impl/util/d;)Lyn4/j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    move-object v3, p1

    .line 80
    move v4, p0

    .line 81
    move v5, p2

    .line 82
    move v6, p4

    .line 83
    move v7, p3

    .line 84
    move-object v8, p5

    .line 85
    invoke-direct/range {v2 .. v8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;-><init>(Landroid/app/Activity;IIZILcom/tencent/timi/game/utils/IResultListener;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->G(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const-class v1, Lyn4/g;

    .line 9
    .line 10
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lyn4/g;

    .line 15
    .line 16
    invoke-interface {v2, p0}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "yes_game_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->M(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lyn4/g;

    .line 54
    .line 55
    iget-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-interface {v2, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lzn4/c;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    cmp-long v4, v2, v4

    .line 72
    .line 73
    const-string/jumbo v5, "yes_ref_room_type"

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const-string/jumbo v4, "yes_ref_room_id"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lyn4/g;

    .line 101
    .line 102
    iget-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-interface {v2, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Lzn4/c;->G()Lyn4/c;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v0, v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->t(Ljava/util/concurrent/ConcurrentHashMap;Lyn4/c;)V

    .line 117
    .line 118
    .line 119
    const-class v2, Llo4/a;

    .line 120
    .line 121
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Llo4/a;

    .line 126
    .line 127
    invoke-interface {v2}, Llo4/a;->Q2()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lyn4/g;

    .line 138
    .line 139
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Lzn4/c;->w()Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_1

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    const/4 p0, 0x3

    .line 159
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v2, "yes_room_type"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string/jumbo v1, "yes_room_id"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-class p0, Lgj4/f;

    .line 200
    .line 201
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lgj4/f;

    .line 206
    .line 207
    invoke-interface {p0}, Lgj4/f;->f0()Lgj4/e;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_3

    .line 212
    .line 213
    invoke-interface {p0}, Lgj4/e;->l0()Lgj4/d;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    invoke-interface {p0}, Lgj4/e;->l0()Lgj4/d;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Lgj4/d;->h()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static M(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "yes_team_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "yes_team_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string/jumbo v3, "yes_game_mode"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "yes_team_rank"

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 69
    .line 70
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v5, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 77
    .line 78
    iget-object v5, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->need_lane_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->z(Ljava/util/List;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "yes_team_branch"

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->z(Ljava/util/List;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 102
    .line 103
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 126
    .line 127
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 141
    .line 142
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->z(Ljava/util/List;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_0
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 156
    .line 157
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 158
    .line 159
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const-string/jumbo v2, "yes_gift_nums"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "yes_gift_id"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "yes_team_type"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, ""

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 180
    .line 181
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 182
    .line 183
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 190
    .line 191
    const-string/jumbo v6, "1"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v6, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    const-string/jumbo v1, "0"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_1
    const-class v1, Lyn4/g;

    .line 259
    .line 260
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lyn4/g;

    .line 265
    .line 266
    invoke-interface {v1, p0}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const-string/jumbo v1, "yes_game_id"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_3
    return-object v0
.end method

.method private static N(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;->route_list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;->route_list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method private static O()Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static P(JLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljn4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljn4/c;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lco4/e;->d(J)Lmqq/app/NewIntent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$f;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$f;-><init>(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 16
    .line 17
    .line 18
    const-class p0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, v2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static Q(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;",
            ")",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;->route_list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;->route_list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 17
    .line 18
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;->route_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;->route_list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 27
    .line 28
    iget-object p0, p0, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;->route_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v2, v1, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->route_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    iget-object v2, v1, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->yolo_room_route_info:Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;

    .line 62
    .line 63
    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    cmp-long v2, v2, v4

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    iget-object v2, v1, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v2, v2

    .line 82
    const-wide/16 v4, 0x3e8

    .line 83
    .line 84
    mul-long/2addr v2, v4

    .line 85
    invoke-static {}, Lrp4/d;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    cmp-long v2, v2, v4

    .line 90
    .line 91
    if-lez v2, :cond_0

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-object v0
.end method

.method private static R(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->S(IIILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p0, "\u52a0\u5165\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static S(IIILjava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleCommonJoinRoomError "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "YoloRoomUtil"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->U(IILjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p3, 0x1

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return p3

    .line 42
    :cond_0
    const p0, 0xe09c2

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    if-ne p2, p0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "\u8f66\u961f\u5df2\u4eba\u6ee1"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "\u6765\u665a\u5566\uff0c\u8f66\u961f\u5df2\u4eba\u6ee1\uff0c\u6682\u65f6\u65e0\u6cd5\u52a0\u5165\uff0c\u6211\u4eec\u4e3a\u4f60\u63a8\u8350\u4e86\u5176\u4ed6\u8f66\u961f\u5662"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const p0, 0xe09c3

    .line 58
    .line 59
    .line 60
    if-ne p2, p0, :cond_2

    .line 61
    .line 62
    const-string/jumbo p0, "\u8f66\u961f\u5df2\u5173\u95ed"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "\u6765\u665a\u5566\uff0c\u8f66\u961f\u5df2\u89e3\u6563\uff0c\u6211\u4eec\u4e3a\u4f60\u63a8\u8350\u4e86\u5176\u4ed6\u8f66\u961f\u5662"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const p0, 0x8c61f7

    .line 70
    .line 71
    .line 72
    if-ne p2, p0, :cond_3

    .line 73
    .line 74
    const-string/jumbo p0, "\u8f66\u961f\u5df2\u5f00\u59cb\u6e38\u620f"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "\u6765\u665a\u5566\uff0c\u8f66\u961f\u5df2\u5f00\u59cb\u6e38\u620f\uff0c\u6211\u4eec\u4e3a\u4f60\u63a8\u8350\u4e86\u5176\u4ed6\u8f66\u961f\u5662"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const p0, 0x8c61f9

    .line 82
    .line 83
    .line 84
    if-ne p2, p0, :cond_4

    .line 85
    .line 86
    const-string/jumbo p0, "\u65e0\u6cd5\u52a0\u5165"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\u6e38\u620f\u5185\u623f\u95f4\u6a21\u5f0f\u53d8\u66f4\uff0c\u65e0\u6cd5\u52a0\u5165\uff0c\u6211\u4eec\u4e3a\u4f60\u63a8\u8350\u4e86\u5176\u4ed6\u8f66\u961f\u5662"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object p0, v0

    .line 94
    move-object v1, p0

    .line 95
    :goto_0
    if-eq p1, p3, :cond_5

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    const-string/jumbo p0, "\uff0c\u6211\u4eec\u4e3a\u4f60\u63a8\u8350\u4e86\u5176\u4ed6\u8f66\u961f\u5662"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return p3

    .line 114
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    if-ne p1, p3, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string/jumbo p1, "\u53bb\u770b\u770b"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$h;

    .line 155
    .line 156
    invoke-direct {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$h;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string/jumbo p1, "\u53d6\u6d88"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$g;

    .line 171
    .line 172
    invoke-direct {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$g;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p2, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->i0(ILcom/tencent/timi/game/ui/widget/e;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-static {v1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return p3

    .line 194
    :cond_7
    const/16 p0, -0x4dc

    .line 195
    .line 196
    if-ne p2, p0, :cond_8

    .line 197
    .line 198
    return p3

    .line 199
    :cond_8
    const/16 p0, -0x2b00

    .line 200
    .line 201
    if-ne p2, p0, :cond_9

    .line 202
    .line 203
    return p3

    .line 204
    :cond_9
    const/4 p0, 0x0

    .line 205
    return p0
.end method

.method private static T(Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;Lcom/tencent/timi/game/utils/IResultListener;Landroid/app/Activity;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "YoloRoomUtil"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAndEnterExpandHallRoom SUCCESS "

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;->enter_room_rsp:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;->enter_room_rsp:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;

    .line 25
    .line 26
    const-class v3, Ln15/b;

    .line 27
    .line 28
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ln15/b;

    .line 33
    .line 34
    iget-object v4, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 35
    .line 36
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v6, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->rotate_messsage_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v3, v4, v5, v6}, Ln15/b;->D1(JLjava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v8, 0x1

    .line 56
    iget-object v9, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 57
    .line 58
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->cur_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    iget-object v14, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 77
    .line 78
    iget-object v15, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_user_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 79
    .line 80
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/timi/game/room/impl/d;->s(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ljava/util/List;IJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 92
    .line 93
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 106
    .line 107
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v3, v4, v5}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    iget-object v4, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 120
    .line 121
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 128
    .line 129
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 130
    .line 131
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->forbidden_speech_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v4, v5, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S1(JLjava/util/List;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->f0(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->b0(Landroid/app/Activity;)V

    .line 144
    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget-object v0, v0, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;->enter_room_rsp:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;

    .line 151
    .line 152
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const/4 v0, 0x0

    .line 156
    :goto_0
    invoke-interface {v1, v0}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method public static U(IILjava/lang/String;)Z
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x90f560

    .line 8
    .line 9
    .line 10
    const-class v4, Lai4/h;

    .line 11
    .line 12
    const-string/jumbo v5, " - "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ", "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "YoloRoomUtil"

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-lt v1, v3, :cond_2

    .line 24
    .line 25
    const v3, 0x911c6f

    .line 26
    .line 27
    .line 28
    if-gt v1, v3, :cond_2

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "handleGameGangupErrorCode- NEED_CHANGE_GAME_ROLE, yoloRoomType "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v7, v9, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const-string/jumbo v1, "\u5f53\u524d\u6e38\u620f\u8d26\u53f7\u4e0d\u7b26\u5408\u8f66\u961f\u8981\u6c42\u5662\uff0c\u8bf7\u5207\u6362\u8d26\u53f7\u540e\u518d\u52a0\u5165\u8f66\u961f\u5427"

    .line 70
    .line 71
    .line 72
    move-object v14, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v14, v2

    .line 75
    :goto_0
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lai4/h;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lai4/h;->L0(I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->O()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const-string/jumbo v13, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, "\u5207\u6362\u8d26\u53f7"

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lai4/e;->a(I)Lai4/e;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v10 .. v19}, Lhi4/d;->t(ZILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/e;ZLai4/d;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {v14}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return v9

    .line 116
    :cond_2
    const v3, 0x911c70

    .line 117
    .line 118
    .line 119
    if-lt v1, v3, :cond_5

    .line 120
    .line 121
    const v3, 0x91437f

    .line 122
    .line 123
    .line 124
    if-gt v1, v3, :cond_5

    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "handleGameGangupErrorCode- NEED_LAUNCH_GAME, yoloRoomType "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v7, v9, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    const-string/jumbo v1, "\u4f60\u6ca1\u6709\u7b26\u5408\u6761\u4ef6\u7684\u5b89\u5353\u533a\u6e38\u620f\u8d26\u53f7\uff0c\u8bf7\u5148\u5230\u6e38\u620f\u4e2d\u521b\u5efa\u5427"

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object v1, v2

    .line 170
    :goto_2
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lai4/h;

    .line 175
    .line 176
    invoke-interface {v2, v0}, Lai4/h;->L0(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->O()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    const-string/jumbo v3, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "\u542f\u52a8\u6e38\u620f"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2, v3, v1, v4}, Lhi4/d;->u(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-static {v1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return v9

    .line 200
    :cond_5
    return v8
.end method

.method private static V(ZILjava/lang/String;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/room/impl/util/d;",
            "Lcom/tencent/timi/game/room/impl/util/c;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enterYoloRoom ERROR "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p3, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", errorCode="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", errorMessage="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "YoloRoomUtil"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p2, "\u7f51\u7edc\u4e0d\u7ed9\u529b"

    .line 49
    .line 50
    .line 51
    :goto_0
    iget p0, p3, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 52
    .line 53
    iget v0, p3, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 54
    .line 55
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->R(IIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    invoke-interface {p5, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "err_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_1
    invoke-static {p2, p3, p4}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->l0(Ljava/lang/String;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static W(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;JLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;",
            "J",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enterYoloRoom SUCCESS "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomUtil"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->e0(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;J)V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-interface {p3, p0}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private static X(Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIILjava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->hideLoadingView()V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p6, "handleLoginRsp - YoloRoomRecover onError roomId = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p6, " - "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo p6, "YoloRoomUtil"

    .line 40
    .line 41
    .line 42
    invoke-static {p6, p0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    const v0, 0xe09d1

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "\u623f\u95f4\u5df2\u88ab\u5c01\u7981"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const v0, 0xe09c9

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "\u4f60\u5df2\u4e0d\u5728\u623f\u95f4"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const v0, 0xe09c3

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "\u623f\u95f4\u5df2\u5173\u95ed"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v0, 0xe09ca

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "\u72b6\u6001\u5f02\u5e38"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p4, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    xor-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const p0, 0x8c6248

    .line 112
    .line 113
    .line 114
    if-ne p4, p0, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "\u6062\u590d\u623f\u95f4\u5931\u8d25, "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lej4/a;->e()Z

    .line 132
    .line 133
    .line 134
    move-result p5

    .line 135
    if-eqz p5, :cond_3

    .line 136
    .line 137
    new-instance p5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "\nDebugOnly("

    .line 143
    .line 144
    .line 145
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p4, ")"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    if-eqz v1, :cond_4

    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p4, "handleLoginRsp - YoloRoomRecover needManualExitRoom roomId = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p6, p0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->E(JI)V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
.end method

.method private static Y(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIZ)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->hideLoadingView()V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "recoverRoom success "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, " - "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, " - needJumpToRoomPage "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p4, "YoloRoomUtil"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 51
    .line 52
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 53
    .line 54
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->sub_create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p4, 0x3

    .line 61
    if-eq p1, p4, :cond_2

    .line 62
    .line 63
    const-class p1, Ln15/b;

    .line 64
    .line 65
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ln15/b;

    .line 70
    .line 71
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->rotate_messsage_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1, p2, p3, v0}, Ln15/b;->D1(JLjava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x2

    .line 85
    iget-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 86
    .line 87
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget-object p1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->cur_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    iget-object v8, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 106
    .line 107
    iget-object v9, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_user_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/timi/game/room/impl/d;->s(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ljava/util/List;IJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V

    .line 110
    .line 111
    .line 112
    const-class p1, Llo4/a;

    .line 113
    .line 114
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Llo4/a;

    .line 119
    .line 120
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 121
    .line 122
    invoke-interface {p1, p5, p0, p4}, Llo4/a;->o2(ZLtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "handleLoginRsp - YoloRoomRecover rsp is null! roomId = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p4, p0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_0
    return-void
.end method

.method public static Z(I)Z
    .locals 2

    .line 1
    const v0, 0xe09c3

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const v0, 0xe09c9

    .line 8
    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string/jumbo p0, "\u4f60\u5df2\u4e0d\u5728\u623f\u95f4\u5185"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const-string/jumbo p0, "\u623f\u95f4\u5df2\u89e3\u6563"

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->v(Lcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a0(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->safe_check_result:Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->safe_check_result:Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "createYoloRoom, safeCheckResult = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " - "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->check_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "YoloRoomUtil"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->check_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$8;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$8;-><init>(Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->w(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b0(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->hideLoadingView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic c(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;JZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->C(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;JZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c0(I)Z
    .locals 1

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lai4/h;->h(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method static bridge synthetic d(ZJILjava/lang/String;JIILyn4/c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->D(ZJILjava/lang/String;JIILyn4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d0()V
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
    const-string/jumbo v4, "YoloRoomUtil"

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

.method static bridge synthetic e(ILcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->F(ILcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e0(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;J)V
    .locals 11

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Ln15/b;

    .line 4
    .line 5
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ln15/b;

    .line 10
    .line 11
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->rotate_messsage_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, p1, p2, v1}, Ln15/b;->D1(JLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    iget-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 26
    .line 27
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->cur_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iget-object v9, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 46
    .line 47
    iget-object v10, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_user_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 48
    .line 49
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/timi/game/room/impl/d;->s(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ljava/util/List;IJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 63
    .line 64
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 83
    .line 84
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 91
    .line 92
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 93
    .line 94
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->forbidden_speech_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, v0, v1, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S1(JLjava/util/List;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->H(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f0(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;",
            "Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lgj4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgj4/c;

    .line 6
    .line 7
    new-instance v0, Lhj4/a;

    .line 8
    .line 9
    iget-object v1, p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;->white_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;->room_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, p1}, Lhj4/a;-><init>(ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lgj4/c;->a(Lhj4/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic g(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->N(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static g0(JIZ)V
    .locals 9

    .line 1
    invoke-static {}, Lvh4/a;->c()Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->showLoadingView()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-class v0, Ljn4/c;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Ljn4/c;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lco4/i;->d(J)Lmqq/app/NewIntent;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v8, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;

    .line 24
    .line 25
    move-object v0, v8

    .line 26
    move-wide v2, p0

    .line 27
    move v4, p2

    .line 28
    move v5, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;-><init>(Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIZ)V

    .line 30
    .line 31
    .line 32
    const-class p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;

    .line 33
    .line 34
    invoke-interface {v6, v7, p0, v8}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic h(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->Q(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "refreshRoomRoute"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lyn4/g;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyn4/g;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$k;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$k;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lyn4/g;->B2(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic i(Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;Lcom/tencent/timi/game/utils/IResultListener;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->T(Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;Lcom/tencent/timi/game/utils/IResultListener;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static i0(ILcom/tencent/timi/game/ui/widget/e;)V
    .locals 9

    .line 1
    const v0, 0xe09c3

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_3

    .line 5
    .line 6
    const-class p0, Lyn4/g;

    .line 7
    .line 8
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyn4/g;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {v0, v1}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lyn4/g;

    .line 30
    .line 31
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p0, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lzn4/c;->C()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const-class v0, Lgj4/f;

    .line 46
    .line 47
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lgj4/f;

    .line 52
    .line 53
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v8, Lui4/b;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Lgj4/e;->l0()Lgj4/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lgj4/d;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lui4/b;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    const-string/jumbo v1, "pg_sgrp_smoba_cpdd"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string/jumbo v1, "pg_kl_smoba_cpdd"

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v0, p1, v1}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v1, p0

    .line 94
    check-cast v1, Lui4/b;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x0

    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "em_yes_closed_team_win_cancel"

    .line 105
    .line 106
    .line 107
    move-object v6, v7

    .line 108
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v1, p0

    .line 116
    check-cast v1, Lui4/b;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v4, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "em_yes_closed_team_win_confirm"

    .line 126
    .line 127
    .line 128
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object v1, p0

    .line 137
    check-cast v1, Lui4/b;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v3, 0x0

    .line 144
    const-string/jumbo v4, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "em_yes_closed_team_win_confirm"

    .line 148
    .line 149
    .line 150
    move-object v6, v7

    .line 151
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v1, p0

    .line 159
    check-cast v1, Lui4/b;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string/jumbo v4, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "em_yes_closed_team_win_cancel"

    .line 169
    .line 170
    .line 171
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_2
    return-void
.end method

.method static bridge synthetic j(ZILjava/lang/String;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->V(ZILjava/lang/String;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static j0(Lcom/tencent/timi/game/ui/widget/e;)V
    .locals 10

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
    const/4 v2, 0x5

    .line 10
    invoke-interface {v1, v2}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyn4/g;

    .line 25
    .line 26
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lzn4/c;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-class v1, Lgj4/f;

    .line 41
    .line 42
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lgj4/f;

    .line 47
    .line 48
    invoke-interface {v1}, Lgj4/f;->f0()Lgj4/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v9, Lui4/b;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p0}, Lgj4/d;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v9}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lui4/b;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string/jumbo v2, "pg_sgrp_smoba_cpdd"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v2, "pg_kl_smoba_cpdd"

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {v1, p0, v2}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {v9}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lui4/b;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    const-string/jumbo v5, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "em_yes_changeteam_win_confirm"

    .line 100
    .line 101
    .line 102
    move-object v7, v8

    .line 103
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v2, v0

    .line 111
    check-cast v2, Lui4/b;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v5, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "em_yes_changeteam_win_cancel"

    .line 121
    .line 122
    .line 123
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-static {v9}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Lui4/b;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v4, 0x0

    .line 139
    const-string/jumbo v5, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "em_yes_changeteam_win_confirm"

    .line 143
    .line 144
    .line 145
    move-object v7, v8

    .line 146
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v2, v0

    .line 154
    check-cast v2, Lui4/b;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string/jumbo v5, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "em_yes_changeteam_win_cancel"

    .line 164
    .line 165
    .line 166
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_2
    return-void
.end method

.method static bridge synthetic k(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;JLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->W(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k0(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportGangupAutoLaunchSmobaActive - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomUtil"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lyn4/g;

    .line 26
    .line 27
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyn4/g;

    .line 32
    .line 33
    invoke-interface {v0, p0, p1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 56
    .line 57
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->sub_create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x3

    .line 64
    if-eq v1, v2, :cond_0

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;

    .line 67
    .line 68
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;J)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->x(Lcom/tencent/timi/game/utils/q;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIILjava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->X(Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIILjava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l0(Ljava/lang/String;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;)V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p1, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 7
    .line 8
    iget-object v4, p2, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 9
    .line 10
    iget v5, p2, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 11
    .line 12
    iget-wide v6, p1, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, v8

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->r(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/List;IJ)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 20
    .line 21
    invoke-static {v8, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->t(Ljava/util/concurrent/ConcurrentHashMap;Lyn4/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->s(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 25
    .line 26
    .line 27
    iget p0, p1, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    if-ne p0, p2, :cond_0

    .line 31
    .line 32
    const-class p0, Lnk4/a;

    .line 33
    .line 34
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnk4/a;

    .line 39
    .line 40
    iget-wide v0, p1, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Lnk4/a;->N0(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v8, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-class p0, Lgj4/f;

    .line 58
    .line 59
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lgj4/f;

    .line 64
    .line 65
    invoke-interface {p0}, Lgj4/f;->f0()Lgj4/e;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo v0, "yes_ref_scene"

    .line 70
    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Lgj4/e;->l0()Lgj4/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-interface {p0}, Lgj4/e;->l0()Lgj4/d;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v2, p1, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lgj4/d;->o(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "yes_member_tag_id"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Lgj4/e;->l0()Lgj4/d;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-wide v1, p1, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, Lgj4/d;->L(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v8, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    iget p0, p1, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    if-ne p0, v1, :cond_2

    .line 113
    .line 114
    const-string/jumbo p0, "4"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_2
    iget p0, p1, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 121
    .line 122
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    iget p0, p1, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 129
    .line 130
    if-eq p0, p2, :cond_3

    .line 131
    .line 132
    iget p0, p1, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 133
    .line 134
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->A(I)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string/jumbo p1, "yes_game_id"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-class p0, Lui4/b;

    .line 149
    .line 150
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lui4/b;

    .line 155
    .line 156
    const-string/jumbo p1, "ev_yes_team_join_fail"

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, p1, v8}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method static bridge synthetic m(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->Y(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m0(JZILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZI",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendExitRoomNetReq "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", type= "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", isForceExit= "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "YoloRoomUtil"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Ljn4/c;

    .line 44
    .line 45
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljn4/c;

    .line 50
    .line 51
    invoke-static {p0, p1, p2, p3}, Lco4/h;->d(JZI)Lmqq/app/NewIntent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$n;

    .line 56
    .line 57
    invoke-direct {p3, p0, p1, p4}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$n;-><init>(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 58
    .line 59
    .line 60
    const-class p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;

    .line 61
    .line 62
    invoke-interface {v0, p2, p0, p3}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic n(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->a0(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static n0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/j;Landroid/app/Activity;Lyn4/i;)V
    .locals 4

    .line 1
    iget v0, p1, Lyn4/j;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "\u8f66\u961f"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "\u623f\u95f4"

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance v2, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "\u662f\u5426\u9000\u51fa\u5f53\u524d"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u5e76"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p1, Lyn4/j;->a:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "\u521b\u5efa"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string/jumbo p1, "\u52a0\u5165"

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "\u65b0"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "\uff1f"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 p2, 0x11

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->k(I)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "\u786e\u8ba4"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$d;

    .line 100
    .line 101
    invoke-direct {p2, p0, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$d;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/i;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo p1, "\u53d6\u6d88"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$c;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$c;-><init>(Lyn4/i;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->j0(Lcom/tencent/timi/game/ui/widget/e;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method static bridge synthetic o(JIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->g0(JIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static o0(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->showLoadingView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/j;Landroid/app/Activity;Lyn4/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->n0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/j;Landroid/app/Activity;Lyn4/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static p0(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fix activity, new is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "YoloRoomUtil"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p0
.end method

.method static bridge synthetic q(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->o0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static r(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "yes_fail_reason"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "yes_team_id"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "yes_team_rank"

    .line 18
    .line 19
    .line 20
    invoke-static {p4}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->z(Ljava/util/List;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-class p0, Lio4/a;

    .line 28
    .line 29
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lio4/a;

    .line 34
    .line 35
    invoke-interface {p0, p5}, Lio4/a;->S(I)Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameMode;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameMode;->mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    const-string/jumbo p2, "yes_game_mode"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "yes_ref_room_id"

    .line 59
    .line 60
    .line 61
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x5

    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo p2, "yes_ref_room_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static s(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lno4/h;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lno4/h;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "yes_gift_price"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget v0, Lno4/h;->a:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "yes_gift_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget v0, Lno4/h;->b:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "yes_gift_nums"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "yes_team_type"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "1"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lno4/h;->b()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static t(Ljava/util/concurrent/ConcurrentHashMap;Lyn4/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lyn4/c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lyn4/c;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "yes_ref_qq_group_num"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Lyn4/c;->b:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "yes_ref_channel_num"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lyn4/c;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "yes_ref_channel_name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static u(JLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfn4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lfn4/a;->h1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-class v2, Ljn4/c;

    .line 14
    .line 15
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljn4/c;

    .line 20
    .line 21
    const/16 v3, 0x65

    .line 22
    .line 23
    invoke-static {v0, v1, v3, p0, p1}, Lco4/a;->d(JIJ)Lmqq/app/NewIntent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$l;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$l;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 30
    .line 31
    .line 32
    const-class p2, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;

    .line 33
    .line 34
    invoke-interface {v2, p0, p2, p1}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static v(Lcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static w(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 0
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static x(Lcom/tencent/timi/game/utils/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/q<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lup4/d;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lup4/d;

    .line 8
    .line 9
    const-class v1, Lfn4/a;

    .line 10
    .line 11
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfn4/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$i;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$i;-><init>(Lcom/tencent/timi/game/utils/q;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lup4/d;->K(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static y(I)I
    .locals 1

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lai4/h;->k(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static z(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, ","

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
