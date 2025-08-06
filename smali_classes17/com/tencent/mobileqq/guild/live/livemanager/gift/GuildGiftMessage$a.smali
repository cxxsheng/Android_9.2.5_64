.class public final Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u001f\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0007J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;",
        "Landroid/os/Parcel;",
        "parcel",
        "a",
        "",
        "size",
        "",
        "d",
        "(I)[Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;",
        "Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;",
        "giftMessage",
        "c",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
        "data",
        "b",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;-><init>(Landroid/os/Parcel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;
    .locals 27
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftType()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftId()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftNum()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftPrice()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getTinyId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getNickName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    move-object v11, v12

    .line 62
    const-string/jumbo v13, "data.senderMember.nickName"

    .line 63
    .line 64
    .line 65
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getMaterialId()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v13}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getEffectLevel()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-interface {v14}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getGiftName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    move-object v14, v15

    .line 93
    const-string/jumbo v3, "data.giftInfo.giftName"

    .line 94
    .line 95
    .line 96
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getAvatarMeta()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v15, v3

    .line 108
    const-string/jumbo v1, "data.senderMember.avatarMeta"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getNickName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    const-string/jumbo v3, "data.receiverMember.nickName"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getAvatarMeta()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object/from16 v17, v1

    .line 139
    .line 140
    const-string/jumbo v3, "data.receiverMember.avatarMeta"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getComboSeq()J

    .line 151
    .line 152
    .line 153
    move-result-wide v18

    .line 154
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getAllComboCnt()I

    .line 159
    .line 160
    .line 161
    move-result v20

    .line 162
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getTinyId()J

    .line 167
    .line 168
    .line 169
    move-result-wide v21

    .line 170
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getComboOver()Z

    .line 175
    .line 176
    .line 177
    move-result v23

    .line 178
    const-string/jumbo v24, ""

    .line 179
    .line 180
    .line 181
    const-wide/16 v25, 0x1

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-direct/range {v2 .. v26}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;-><init>(ZIIIJJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJZLjava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;
    .locals 29
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "giftMessage"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    iget v4, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftType:I

    .line 14
    .line 15
    iget v5, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 16
    .line 17
    iget v6, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftNum:I

    .line 18
    .line 19
    iget-wide v7, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftPrice:J

    .line 20
    .line 21
    iget-wide v9, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->sender:J

    .line 22
    .line 23
    iget-object v12, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderNick:Ljava/lang/String;

    .line 24
    .line 25
    move-object v11, v12

    .line 26
    const-string/jumbo v13, "giftMessage.senderNick"

    .line 27
    .line 28
    .line 29
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v12, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->materialID:I

    .line 33
    .line 34
    iget v13, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->effectLevel:I

    .line 35
    .line 36
    iget-object v15, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftName:Ljava/lang/String;

    .line 37
    .line 38
    move-object v14, v15

    .line 39
    const-string/jumbo v3, "giftMessage.giftName"

    .line 40
    .line 41
    .line 42
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderHead:Ljava/lang/String;

    .line 46
    .line 47
    move-object v15, v3

    .line 48
    move-object/from16 v27, v1

    .line 49
    .line 50
    const-string/jumbo v1, "giftMessage.senderHead"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverNick:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    const-string/jumbo v3, "giftMessage.receiverNick"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverHead:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v17, v1

    .line 69
    .line 70
    const-string/jumbo v3, "giftMessage.receiverHead"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v28, v2

    .line 77
    .line 78
    iget-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboSeq:J

    .line 79
    .line 80
    move-wide/from16 v18, v1

    .line 81
    .line 82
    iget v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->allComboCnt:I

    .line 83
    .line 84
    move/from16 v20, v1

    .line 85
    .line 86
    iget-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiver:J

    .line 87
    .line 88
    move-wide/from16 v21, v1

    .line 89
    .line 90
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboOver:Z

    .line 91
    .line 92
    move/from16 v23, v1

    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->liveExtMsg:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v24, v1

    .line 97
    .line 98
    const-string/jumbo v2, "giftMessage.liveExtMsg"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->batchSendCnt:J

    .line 105
    .line 106
    move-wide/from16 v25, v0

    .line 107
    .line 108
    move-object/from16 v2, v28

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct/range {v2 .. v26}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;-><init>(ZIIIJJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJZLjava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    return-object v27
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;->a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(I)[Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;->d(I)[Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
