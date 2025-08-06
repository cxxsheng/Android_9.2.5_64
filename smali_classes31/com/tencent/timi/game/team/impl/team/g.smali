.class public Lcom/tencent/timi/game/team/impl/team/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/timi/game/team/impl/team/h;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field protected D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/team/e;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private F:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

.field private G:J

.field private H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field private I:I

.field private J:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

.field private K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/util/List;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/team/e;",
            ">;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Z",
            "Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->D:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->K:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->N:Ljava/util/List;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->m:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->C:Landroid/view/LayoutInflater;

    .line 32
    .line 33
    iput-boolean p7, p0, Lcom/tencent/timi/game/team/impl/team/g;->L:Z

    .line 34
    .line 35
    iput-wide p2, p0, Lcom/tencent/timi/game/team/impl/team/g;->G:J

    .line 36
    .line 37
    iput-object p5, p0, Lcom/tencent/timi/game/team/impl/team/g;->F:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/tencent/timi/game/team/impl/team/g;->E:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->D:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_0

    .line 47
    .line 48
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->D:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    const-class p1, Lyn4/g;

    .line 60
    .line 61
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lyn4/g;

    .line 66
    .line 67
    invoke-interface {p4, p2, p3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/g;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 76
    .line 77
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lyn4/g;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/g;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 84
    .line 85
    invoke-interface {p1, p2}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->I:I

    .line 90
    .line 91
    iput-object p8, p0, Lcom/tencent/timi/game/team/impl/team/g;->M:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 92
    .line 93
    const-class p1, Lai4/h;

    .line 94
    .line 95
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lai4/h;

    .line 100
    .line 101
    iget p2, p0, Lcom/tencent/timi/game/team/impl/team/g;->I:I

    .line 102
    .line 103
    invoke-interface {p1, p2}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->J:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/timi/game/team/impl/team/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l0(Lcom/tencent/timi/game/team/impl/team/g;Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/h;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/team/g;->p0(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/h;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/timi/game/team/impl/team/g;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Lcom/tencent/timi/game/team/impl/team/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/team/g;->q0(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Lcom/tencent/timi/game/team/impl/team/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->m:Landroid/content/Context;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method private o0(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;IZ)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->F:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->common_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->F:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 15
    .line 16
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->common_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;

    .line 23
    .line 24
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;->common_game_schema:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;->schemas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    :goto_1
    iget-object v4, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;->schemas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v3, v4, :cond_2

    .line 53
    .line 54
    iget-object v4, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;->schemas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 61
    .line 62
    iget-object v5, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 69
    .line 70
    iget-object v6, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 71
    .line 72
    invoke-static {v5, v6}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v4, v1

    .line 83
    :goto_2
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->F:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->F:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 96
    .line 97
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 98
    .line 99
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v0, v1

    .line 109
    :goto_3
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v3, v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->memberlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-lez v3, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->memberlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamMemberInfo;

    .line 140
    .line 141
    iget-object v5, v3, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamMemberInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-object v7, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 148
    .line 149
    iget-object v7, v7, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    cmp-long v5, v5, v7

    .line 156
    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    move-object v1, v3

    .line 160
    :cond_5
    const/4 v0, 0x1

    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    move v3, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move v3, v2

    .line 166
    :goto_4
    if-eqz v3, :cond_7

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    move v1, v0

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move v1, v2

    .line 173
    :goto_5
    iget-object v4, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 180
    .line 181
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_smoba_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;

    .line 188
    .line 189
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;->update_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ne v4, v0, :cond_8

    .line 196
    .line 197
    move v4, v0

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move v4, v2

    .line 200
    :goto_6
    const/4 v5, 0x3

    .line 201
    const-string/jumbo v6, ""

    .line 202
    .line 203
    .line 204
    if-ne p2, v5, :cond_a

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    const-string/jumbo v6, "\u6e38\u620f\u4e2d"

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move v2, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_a
    const/4 v5, 0x2

    .line 215
    if-ne p2, v5, :cond_b

    .line 216
    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    const-string/jumbo v6, "\u6e38\u620f\n\u623f\u95f4\u4e2d"

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    if-eqz v4, :cond_c

    .line 224
    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "\u66f4\u65b0\u4e2d\n"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 243
    .line 244
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_smoba_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;

    .line 251
    .line 252
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;->update_process:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo p1, "%"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    if-eqz v3, :cond_9

    .line 273
    .line 274
    const-string/jumbo v6, "\u542f\u52a8\n\u6e38\u620f\u4e2d"

    .line 275
    .line 276
    .line 277
    :goto_7
    if-eqz v2, :cond_d

    .line 278
    .line 279
    if-eqz p3, :cond_d

    .line 280
    .line 281
    const-string/jumbo v6, "\u79bb\u5f00"

    .line 282
    .line 283
    .line 284
    :cond_d
    return-object v6
.end method

.method private p0(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/h;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V
    .locals 8
    .param p2    # Lcom/tencent/timi/game/team/impl/team/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/team/g;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object p3, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string/jumbo v0, "yes_to_uid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p3, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string/jumbo v0, "yes_to_yes_uid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-class p3, Lui4/b;

    .line 40
    .line 41
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    move-object v0, p3

    .line 46
    check-cast v0, Lui4/b;

    .line 47
    .line 48
    iget-object v1, p2, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const-string/jumbo v3, "\u5ea7\u4f4d\u533a\u7528\u6237\u5934\u50cf\u6309\u94ae"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "em_yes_seat_user_head"

    .line 55
    .line 56
    .line 57
    invoke-interface/range {v0 .. v5}, Lui4/b;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    const-class p2, Lyn4/g;

    .line 61
    .line 62
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lyn4/g;

    .line 67
    .line 68
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->G:J

    .line 69
    .line 70
    invoke-interface {p2, v0, v1}, Lyn4/g;->w1(J)Lzn4/b;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "playerlist avatar click"

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p3}, Lzn4/b;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-class p2, Llo4/a;

    .line 81
    .line 82
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Llo4/a;

    .line 87
    .line 88
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->G:J

    .line 89
    .line 90
    invoke-interface {p2, v0, v1}, Llo4/a;->n1(J)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/g;->n0()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/timi/game/team/impl/team/c;->a:Lcom/tencent/timi/game/team/impl/team/c;

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/g;->n0()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v6, p0, Lcom/tencent/timi/game/team/impl/team/g;->G:J

    .line 107
    .line 108
    move-object v4, p1

    .line 109
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/timi/game/team/impl/team/c;->h(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZJ)Lmn4/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    instance-of p2, p1, Lon4/q;

    .line 116
    .line 117
    if-eqz p2, :cond_0

    .line 118
    .line 119
    check-cast p1, Lon4/q;

    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    invoke-virtual {p1, p2}, Lon4/q;->x1(Z)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method private q0(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Lcom/tencent/timi/game/team/impl/team/h;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    const-class v1, Lui4/b;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-class p2, Lyn4/g;

    .line 19
    .line 20
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lyn4/g;

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/g;->G:J

    .line 27
    .line 28
    invoke-interface {p2, v2, v3}, Lyn4/g;->w1(J)Lzn4/b;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v2, Lcom/tencent/timi/game/team/impl/team/g$c;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/team/g$c;-><init>(Lcom/tencent/timi/game/team/impl/team/g;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v0, p1, v2}, Lzn4/b;->g(ZILcom/tencent/timi/game/utils/IResultListener;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lui4/b;

    .line 46
    .line 47
    iget-object v1, p3, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const-string/jumbo v3, "\u5ea7\u4f4d\u533a\u5ea7\u4f4d\u9501\u5b9a\u6309\u94ae"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "em_yes_seat_unlock"

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface/range {v0 .. v5}, Lui4/b;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    const/16 v0, 0xe6

    .line 71
    .line 72
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "\u786e\u8ba4\u5173\u95ed\u8be5\u5ea7\u4f4d\u5417\uff1f"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/g$d;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/team/impl/team/g$d;-><init>(Lcom/tencent/timi/game/team/impl/team/g;I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "\u786e\u8ba4"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/g$e;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/team/g$e;-><init>(Lcom/tencent/timi/game/team/impl/team/g;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Lui4/b;

    .line 113
    .line 114
    iget-object v1, p3, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    const-string/jumbo v3, "\u5ea7\u4f4d\u533a\u5ea7\u4f4d\u9501\u5b9a\u6309\u94ae"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "em_yes_seat_lock"

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface/range {v0 .. v5}, Lui4/b;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method

.method private r0(Lcom/tencent/timi/game/team/impl/team/h;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Z)V
    .locals 6
    .param p1    # Lcom/tencent/timi/game/team/impl/team/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->N:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->P:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->N:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->k()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->F:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->i()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->S:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->L:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->I:Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->g()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->I:Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->K:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v3, p3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->H:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->G:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->M:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->Q:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->j()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->R:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v4, 0x1

    .line 116
    if-eq v0, v4, :cond_2

    .line 117
    .line 118
    iget-object v0, p3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v4, 0x2

    .line 125
    if-ne v0, v4, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/team/g;->J:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 131
    .line 132
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 133
    .line 134
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_player_pos_empty:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const v5, 0x7f084e93

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v4, v5}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->M:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    if-eqz p4, :cond_3

    .line 152
    .line 153
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 164
    .line 165
    const v1, 0x7f084e94

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/g;->J:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 175
    .line 176
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 177
    .line 178
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_player_pos_empty_lock:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v4, 0x7f084e92

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, v4}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->M:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->M:Landroid/widget/TextView;

    .line 196
    .line 197
    const-string/jumbo v1, "\u5ea7\u4f4d\u5173\u95ed"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    if-eqz p4, :cond_3

    .line 209
    .line 210
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 226
    .line 227
    new-instance p4, Lcom/tencent/timi/game/team/impl/team/g$a;

    .line 228
    .line 229
    invoke-direct {p4, p0, p2, p3, p1}, Lcom/tencent/timi/game/team/impl/team/g$a;-><init>(Lcom/tencent/timi/game/team/impl/team/g;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Lcom/tencent/timi/game/team/impl/team/h;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 233
    .line 234
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 244
    .line 245
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    return-void
.end method

.method private s0(Lcom/tencent/timi/game/team/impl/team/h;ILcom/tencent/timi/game/team/impl/team/e;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLtrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 5
    .param p1    # Lcom/tencent/timi/game/team/impl/team/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p6, p1, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p6, p1, Lcom/tencent/timi/game/team/impl/team/h;->M:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p6, p1, Lcom/tencent/timi/game/team/impl/team/h;->N:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/timi/game/team/impl/team/e;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p6

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez p6, :cond_0

    .line 29
    .line 30
    iget-object p6, p1, Lcom/tencent/timi/game/team/impl/team/h;->P:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/timi/game/team/impl/team/e;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    invoke-static {p3, p6}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object p6, p1, Lcom/tencent/timi/game/team/impl/team/h;->N:Lcom/tencent/image/URLImageView;

    .line 48
    .line 49
    invoke-virtual {p6, p3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p3, p1, Lcom/tencent/timi/game/team/impl/team/h;->P:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lcom/tencent/timi/game/team/impl/team/h;->N:Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    invoke-virtual {p3, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p3, p4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 64
    .line 65
    invoke-static {p3, p5}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 66
    .line 67
    .line 68
    iget-object p3, p4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 69
    .line 70
    iget-object p5, p0, Lcom/tencent/timi/game/team/impl/team/g;->E:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 71
    .line 72
    invoke-static {p3, p5}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 73
    .line 74
    .line 75
    iget p3, p0, Lcom/tencent/timi/game/team/impl/team/g;->I:I

    .line 76
    .line 77
    const/16 p5, 0x65

    .line 78
    .line 79
    const/4 p6, 0x1

    .line 80
    if-ne p3, p5, :cond_1

    .line 81
    .line 82
    move p3, p6

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move p3, v1

    .line 85
    :goto_1
    iget-object p5, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p5, p1, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {p5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p5, p1, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 96
    .line 97
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p5, p1, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 101
    .line 102
    invoke-virtual {p5, p7}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 103
    .line 104
    .line 105
    iget-object p5, p1, Lcom/tencent/timi/game/team/impl/team/h;->F:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 106
    .line 107
    invoke-virtual {p5, p7}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 108
    .line 109
    .line 110
    iget-object p5, p0, Lcom/tencent/timi/game/team/impl/team/g;->N:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p5

    .line 116
    if-nez p5, :cond_3

    .line 117
    .line 118
    iget-object p5, p0, Lcom/tencent/timi/game/team/impl/team/g;->N:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 125
    .line 126
    iget-object p2, p2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    if-nez p5, :cond_2

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    const-class v3, Lek4/a;

    .line 143
    .line 144
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lek4/a;

    .line 149
    .line 150
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;

    .line 155
    .line 156
    iget-object p2, p2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {v3, p2, p5}, Lek4/a;->x(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object p5, p1, Lcom/tencent/timi/game/team/impl/team/h;->S:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->S:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->S:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_2
    if-eqz p3, :cond_4

    .line 183
    .line 184
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->R:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->Q:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->Q:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 195
    .line 196
    iget-object p5, p4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 197
    .line 198
    iget-object p5, p5, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_smoba_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;

    .line 199
    .line 200
    iget-object p5, p5, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;->hero_lane_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 201
    .line 202
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result p5

    .line 206
    invoke-virtual {p2, p7, p5}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->setState(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->Q:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->j()V

    .line 213
    .line 214
    .line 215
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->R:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 221
    .line 222
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_common_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;

    .line 223
    .line 224
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->game_role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 225
    .line 226
    iget-object p2, p2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->grade_level_short_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-object p5, p1, Lcom/tencent/timi/game/team/impl/team/h;->R:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-direct {p0, p1, p4, p7}, Lcom/tencent/timi/game/team/impl/team/g;->t0(Lcom/tencent/timi/game/team/impl/team/h;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 241
    .line 242
    new-instance p5, Lcom/tencent/timi/game/team/impl/team/g$b;

    .line 243
    .line 244
    invoke-direct {p5, p0, p7, p1, p4}, Lcom/tencent/timi/game/team/impl/team/g$b;-><init>(Lcom/tencent/timi/game/team/impl/team/g;Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/h;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 251
    .line 252
    if-eqz p2, :cond_5

    .line 253
    .line 254
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_common_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;

    .line 255
    .line 256
    if-eqz p2, :cond_5

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_5

    .line 263
    .line 264
    iget-object p2, p4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 265
    .line 266
    iget-object v2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_common_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;

    .line 267
    .line 268
    :cond_5
    iget-object p2, p4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->leave_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 269
    .line 270
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-ne p2, p6, :cond_6

    .line 275
    .line 276
    move p2, p6

    .line 277
    goto :goto_4

    .line 278
    :cond_6
    move p2, v1

    .line 279
    :goto_4
    iget-object p5, p0, Lcom/tencent/timi/game/team/impl/team/g;->F:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 280
    .line 281
    if-eqz p5, :cond_7

    .line 282
    .line 283
    iget-object p5, p5, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 284
    .line 285
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 286
    .line 287
    .line 288
    move-result p5

    .line 289
    goto :goto_5

    .line 290
    :cond_7
    move p5, v1

    .line 291
    :goto_5
    if-nez p5, :cond_8

    .line 292
    .line 293
    move p7, p6

    .line 294
    goto :goto_6

    .line 295
    :cond_8
    move p7, v1

    .line 296
    :goto_6
    if-eqz v2, :cond_9

    .line 297
    .line 298
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->game_status_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_7

    .line 305
    :cond_9
    const-string/jumbo v3, ""

    .line 306
    .line 307
    .line 308
    :goto_7
    if-eqz v2, :cond_a

    .line 309
    .line 310
    iget-object v4, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->update_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-ne v4, p6, :cond_a

    .line 317
    .line 318
    new-instance p6, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo p7, "\u66f4\u65b0\u4e2d\n"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object p7, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->update_process:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 330
    .line 331
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 332
    .line 333
    .line 334
    move-result p7

    .line 335
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo p7, "%"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    goto :goto_8

    .line 349
    :cond_a
    if-eqz p7, :cond_b

    .line 350
    .line 351
    if-eqz p2, :cond_b

    .line 352
    .line 353
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result p6

    .line 357
    if-eqz p6, :cond_b

    .line 358
    .line 359
    const-string/jumbo v3, "\u79bb\u5f00"

    .line 360
    .line 361
    .line 362
    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    .line 363
    .line 364
    invoke-direct {p0, p4, p5, p2}, Lcom/tencent/timi/game/team/impl/team/g;->o0(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;IZ)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :cond_c
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->G:Landroid/widget/ImageView;

    .line 369
    .line 370
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-nez p2, :cond_d

    .line 378
    .line 379
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->H:Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/team/h;->H:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_d
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/team/h;->H:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :goto_9
    return-void
.end method

.method private t0(Lcom/tencent/timi/game/team/impl/team/h;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 8
    .param p1    # Lcom/tencent/timi/game/team/impl/team/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->L:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->I:Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->I:Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

    .line 15
    .line 16
    const-class v4, Llo4/a;

    .line 17
    .line 18
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Llo4/a;

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/tencent/timi/game/team/impl/team/g;->G:J

    .line 25
    .line 26
    invoke-interface {v4, p3, v5, v6}, Llo4/a;->W(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string/jumbo v5, "\u961f\u957f"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v5}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->n(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->I:Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

    .line 37
    .line 38
    iget-object v4, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ne v4, v2, :cond_0

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v3

    .line 49
    :goto_0
    invoke-virtual {v0, p3, v4}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->setData(Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p1, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 63
    .line 64
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    move v1, v3

    .line 73
    :cond_1
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 77
    .line 78
    iget-object p3, p3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    cmp-long p3, v0, v4

    .line 87
    .line 88
    const-class v0, Lfn4/a;

    .line 89
    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    iget-object p3, p1, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 93
    .line 94
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lfn4/a;

    .line 99
    .line 100
    iget-object v2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 101
    .line 102
    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-interface {v1, v6, v7}, Lfn4/a;->Y(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const v2, 0x7f0a68ba

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object p3, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 119
    .line 120
    iget-object p3, p3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    cmp-long p3, v1, v4

    .line 127
    .line 128
    if-lez p3, :cond_3

    .line 129
    .line 130
    iget-object p3, p1, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 131
    .line 132
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lfn4/a;

    .line 137
    .line 138
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 139
    .line 140
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-interface {v0, v1, v2}, Lfn4/a;->Y(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f0a68b9

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/team/g;->K:Ljava/util/HashMap;

    .line 157
    .line 158
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 169
    .line 170
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setNeedDrawSex(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->I:Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p1, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 185
    .line 186
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setNeedDrawSex(Z)V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void
.end method

.method private u0(Ljava/lang/StringBuilder;Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->K:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 46
    .line 47
    const v2, 0x7f0a68ba

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 59
    .line 60
    const v3, 0x7f0a68b9

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v3, v1, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    :cond_1
    instance-of v1, v2, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    move-object v1, v2

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 p1, 0x0

    .line 104
    :goto_0
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->j()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-string/jumbo p2, "uid not valid"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public A0(Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateData teamInfoEx:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamPlayerAdapter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->M:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 27
    .line 28
    return-void
.end method

.method public B0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->N:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->N:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/timi/game/team/impl/team/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/team/g;->w0(Lcom/tencent/timi/game/team/impl/team/h;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/team/g;->x0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/team/impl/team/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v0(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v1, "onAudioMemberMicLevelChanged - "

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    if-le v2, v3, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " --- "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/team/impl/team/g;->u0(Ljava/lang/StringBuilder;Ljava/util/Map$Entry;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    const-string/jumbo v1, "parseLong exception"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-void
.end method

.method public w0(Lcom/tencent/timi/game/team/impl/team/h;I)V
    .locals 9
    .param p1    # Lcom/tencent/timi/game/team/impl/team/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lcom/tencent/timi/game/team/impl/team/e;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/tencent/timi/game/team/impl/team/e;->b()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-class v0, Lfn4/a;

    .line 15
    .line 16
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfn4/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->E:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 27
    .line 28
    invoke-static {v6, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v8, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->F:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/g;->J:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 37
    .line 38
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 39
    .line 40
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_player_pos_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/high16 v2, -0x1000000

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/b;->c(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->M:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/g;->J:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 54
    .line 55
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 56
    .line 57
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_player_pos_subdesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "#999999"

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v0, v1, v3}, Lcom/tencent/timi/game/team/impl/b;->c(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/timi/game/team/impl/team/h;->R:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/g;->J:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 76
    .line 77
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 78
    .line 79
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_player_pos_subdesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/b;->c(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 93
    .line 94
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    cmp-long v0, v0, v2

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-object v2, p1

    .line 108
    move v3, p2

    .line 109
    invoke-direct/range {v1 .. v8}, Lcom/tencent/timi/game/team/impl/team/g;->s0(Lcom/tencent/timi/game/team/impl/team/h;ILcom/tencent/timi/game/team/impl/team/e;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLtrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-direct {p0, p1, p2, v5, v7}, Lcom/tencent/timi/game/team/impl/team/g;->r0(Lcom/tencent/timi/game/team/impl/team/h;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Z)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public x0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/team/impl/team/h;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/g;->C:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v0, 0x7f0d1f0d

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/tencent/timi/game/team/impl/team/h;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->G:J

    .line 14
    .line 15
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/timi/game/team/impl/team/h;-><init>(Landroid/view/View;J)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public y0(Ljava/util/List;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/team/e;",
            ">;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->D:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/g;->F:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public z0(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/g;->E:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g;->E:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
