.class public final Lcom/tencent/timi/game/component/chat/message/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/ad;",
        "messageViewProvider",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "",
        "a",
        "timi-game-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/timi/game/component/chat/message/ad;Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Z
    .locals 7
    .param p0    # Lcom/tencent/timi/game/component/chat/message/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "messageViewProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "roomInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x31

    .line 24
    .line 25
    const/16 v2, 0x65

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v0, v1, :cond_9

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 36
    .line 37
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 44
    .line 45
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v5, 0x99

    .line 52
    .line 53
    if-ne v1, v5, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_send_notice_action:Ltrpc/yes/common/YoloRoomOuterClass$YokoGameRoomSendNoticeAction;

    .line 56
    .line 57
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YokoGameRoomSendNoticeAction;->notice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    move v1, v3

    .line 75
    :goto_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    return v4

    .line 78
    :cond_2
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_9

    .line 85
    .line 86
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x5

    .line 93
    if-ne v0, v1, :cond_9

    .line 94
    .line 95
    sget-object v0, Lzh4/c;->a:Lzh4/c;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lzh4/c;->h(Lcom/tencent/timi/game/tim/api/message/a;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 104
    .line 105
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x2

    .line 112
    if-ne v1, v0, :cond_3

    .line 113
    .line 114
    move v0, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v0, v4

    .line 117
    :goto_2
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const-string/jumbo p2, ""

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-class v0, Lyn4/g;

    .line 124
    .line 125
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lyn4/g;

    .line 130
    .line 131
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    :goto_3
    invoke-interface {v0, v5, v6}, Lyn4/g;->h0(J)Lzn4/c;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p2}, Lzn4/c;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 153
    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;->wuji_yolo_room_community_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    iget-object p2, p2, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->notice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const/4 p2, 0x0

    .line 170
    :goto_4
    if-eqz p2, :cond_8

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    move p2, v4

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    :goto_5
    move p2, v3

    .line 182
    :goto_6
    if-eqz p2, :cond_9

    .line 183
    .line 184
    return v4

    .line 185
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/ad;->b(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    const/4 p2, 0x4

    .line 190
    if-eq p0, p2, :cond_a

    .line 191
    .line 192
    packed-switch p0, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :pswitch_0
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_ark_msg:Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;

    .line 201
    .line 202
    iget-object p0, p0, Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eq p0, v2, :cond_b

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->h()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_b

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    move v3, v4

    .line 223
    :goto_7
    return v3

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
