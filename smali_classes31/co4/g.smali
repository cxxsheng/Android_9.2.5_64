.class public Lco4/g;
.super Ljn4/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lcom/tencent/timi/game/room/impl/util/d;)Lmqq/app/NewIntent;
    .locals 6

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->sub_enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    iget-wide v3, v1, Lyn4/c;->a:J

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 60
    .line 61
    iget-wide v2, v2, Lyn4/c;->b:J

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 69
    .line 70
    iget-object v2, v2, Lyn4/c;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    cmp-long v5, v1, v3

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget-object v5, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-virtual {v5, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 89
    .line 90
    cmp-long v3, v1, v3

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->live_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 95
    .line 96
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->ignore_online_route:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->i:Z

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->tgpa_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 107
    .line 108
    invoke-static {}, Lco4/b;->e()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/d;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->j:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/d;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/util/d;->k:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    const-class p0, Lco4/g;

    .line 146
    .line 147
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x399

    .line 2
    .line 3
    return v0
.end method
