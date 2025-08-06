.class public final Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0007J\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0012H\u0007J:\u0010\u0013\u001a\u0004\u0018\u00010\u000e2.\u0010\u0014\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0015j\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u0001`\u0016H\u0007J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0007J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;",
        "",
        "()V",
        "ACTION_TYPE",
        "",
        "BYTES_PIC_URL",
        "HEIGHT",
        "ID",
        "NAME",
        "PEER_UIN",
        "PLAY_NUMBER",
        "RESERVE_INFO",
        "WIDTH",
        "parseC2CInfoToZPlanPicExtraData",
        "Lcom/tencent/mobileqq/data/ZPlanPicExtraData;",
        "info",
        "Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;",
        "parseCustomInfoToZPlanPicExtraData",
        "Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;",
        "parseMapToZPlanPicExtraData",
        "mapData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "parseZPlanPicExtraDataToC2CInfo",
        "data",
        "parseZPlanPicExtraDataToQunInfo",
        "QQSystemEmoji-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseC2CInfoToZPlanPicExtraData(Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
    .locals 12
    .param p1    # Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_action_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_action_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_action_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v1

    .line 35
    :goto_0
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x1

    .line 51
    :goto_1
    move v4, v0

    .line 52
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v0, -0x1

    .line 68
    :goto_2
    move v5, v0

    .line 69
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const-wide/16 v6, -0x1

    .line 85
    .line 86
    :goto_3
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v8, v0

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v8, v1

    .line 107
    :goto_4
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_reserve_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_reserve_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v9, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v9, v1

    .line 128
    :goto_5
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v1, 0x0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move v10, v0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move v10, v1

    .line 146
    :goto_6
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    iget-object p1, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    move v11, p1

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    move v11, v1

    .line 163
    :goto_7
    new-instance p1, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;-><init>(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public final parseCustomInfoToZPlanPicExtraData(Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
    .locals 12
    .param p1    # Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_action_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_action_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_action_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v1

    .line 35
    :goto_0
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x1

    .line 51
    :goto_1
    move v4, v0

    .line 52
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v0, -0x1

    .line 68
    :goto_2
    move v5, v0

    .line 69
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const-wide/16 v6, -0x1

    .line 85
    .line 86
    :goto_3
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v8, v0

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v8, v1

    .line 107
    :goto_4
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_reserve_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_reserve_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v9, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v9, v1

    .line 128
    :goto_5
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v1, 0x0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move v10, v0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move v10, v1

    .line 146
    :goto_6
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    iget-object p1, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    move v11, p1

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    move v11, v1

    .line 163
    :goto_7
    new-instance p1, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;-><init>(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public final parseMapToZPlanPicExtraData(Ljava/util/HashMap;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
    .locals 13
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/data/ZPlanPicExtraData;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string/jumbo v0, "id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "name"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "player_number"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "action_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "peer_uin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, v6

    .line 62
    :goto_0
    const-string/jumbo v5, "bytes_pic_url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    move-object v9, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v9, v6

    .line 80
    :goto_1
    const-string/jumbo v5, "reserve_info"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    move-object v10, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v10, v6

    .line 98
    :goto_2
    const-string/jumbo v5, "width"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v6, "height"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/4 v1, 0x1

    .line 131
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    const/4 v2, -0x1

    .line 146
    :goto_4
    move v6, v2

    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-long v2, v2

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    const-wide/16 v2, -0x1

    .line 163
    .line 164
    :goto_5
    move-wide v7, v2

    .line 165
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v3, 0x0

    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move v11, v2

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move v11, v3

    .line 182
    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    move v12, p1

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    move v12, v3

    .line 198
    :goto_7
    new-instance p1, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move-object v2, p1

    .line 208
    move v5, v1

    .line 209
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;-><init>(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    return-object p1
.end method

.method public final parseZPlanPicExtraDataToC2CInfo(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_action_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_action_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getPlayNumber()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getActionType()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getPeerUin()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getBytesPicUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->bytes_reserve_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getReserveInfo()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public final parseZPlanPicExtraDataToQunInfo(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_action_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_action_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getPlayNumber()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getActionType()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getPeerUin()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getBytesPicUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->bytes_reserve_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getReserveInfo()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
