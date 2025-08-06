.class public final Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->W8()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0014J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0004H\u0014J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014J\"\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "channelUinList",
        "",
        "onAudioChannelPollingSimpleInfoUpdate",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;",
        "liveChannelPresences",
        "onPollingLiveChannelPresence",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;",
        "info",
        "onPollingScheduleInfo",
        "channelIds",
        "onPushChannelDestroy",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAudioChannelPollingSimpleInfoUpdate(Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onAudioChannelPollingSimpleInfoUpdate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FeedSectionMediaRoomPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->R8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->U8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "vmApi"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v3

    .line 39
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->q()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v4, 0x3

    .line 44
    if-eq v0, v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->U8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v3

    .line 60
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->i()Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v0, v3

    .line 80
    :goto_0
    if-nez v0, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    if-eqz p2, :cond_a

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Iterable;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_a

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->S8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5, p1, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getPollingChannelOfVoice(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v5, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const-string/jumbo v6, "gProService.getPollingCh\u2026nnelId) ?: return@forEach"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v6, v0

    .line 123
    check-cast v6, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lut1/i;

    .line 140
    .line 141
    invoke-virtual {v7}, Lut1/d;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 146
    .line 147
    iget-object v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 148
    .line 149
    iget v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 150
    .line 151
    if-ne v8, v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v7}, Lut1/i;->m()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, Lut1/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    instance-of v9, v8, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;

    .line 162
    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    check-cast v8, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-object v8, v3

    .line 169
    :goto_3
    if-nez v8, :cond_9

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_7

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_7

    .line 191
    .line 192
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l$a;

    .line 193
    .line 194
    invoke-virtual {v9, p1, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l$a;->e(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_7

    .line 203
    .line 204
    invoke-virtual {v7}, Lut1/i;->m()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v7, v8, v9}, Lut1/d;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareMediaRoomUpdateEvent;

    .line 216
    .line 217
    invoke-virtual {v7}, Lut1/d;->b()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v11, "blockData.sourceData.idd"

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v10, v7, v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareMediaRoomUpdateEvent;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/l;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v10}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    :goto_4
    return-void
.end method

.method protected onPollingLiveChannelPresence(Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onPollingLiveChannelPresence"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "FeedSectionMediaRoomPart"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->R8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->U8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "vmApi"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v3

    .line 45
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->q()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v4, 0x3

    .line 50
    if-eq v0, v4, :cond_1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->U8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v3

    .line 66
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->i()Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v0, v3

    .line 86
    :goto_0
    if-nez v0, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    if-eqz p2, :cond_c

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_c

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 108
    .line 109
    move-object v4, v0

    .line 110
    check-cast v4, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lut1/i;

    .line 127
    .line 128
    invoke-virtual {v5}, Lut1/d;->b()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 135
    .line 136
    iget v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 137
    .line 138
    const/4 v7, 0x2

    .line 139
    if-ne v6, v7, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5}, Lut1/i;->m()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Lut1/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    instance-of v7, v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;

    .line 150
    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    check-cast v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move-object v6, v3

    .line 157
    :goto_2
    if-nez v6, :cond_8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getChannelId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->e()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ne v7, v2, :cond_6

    .line 189
    .line 190
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;

    .line 191
    .line 192
    invoke-direct {v7, p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->c()Ljava/util/HashMap;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->c()Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->c()Ljava/util/HashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->f()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_a

    .line 225
    .line 226
    move v8, v2

    .line 227
    goto :goto_3

    .line 228
    :cond_a
    const/4 v8, 0x0

    .line 229
    :goto_3
    if-eqz v8, :cond_b

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->f()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;->h(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_6

    .line 243
    .line 244
    invoke-virtual {v5}, Lut1/i;->m()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v5, v6, v7}, Lut1/d;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareLiveRoomUpdateEvent;

    .line 256
    .line 257
    invoke-virtual {v5}, Lut1/d;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 262
    .line 263
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v9, "blockData.sourceData.idd"

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v8, v5, v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareLiveRoomUpdateEvent;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/k;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v8}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_c
    :goto_4
    return-void
.end method

.method protected onPollingScheduleInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onPollingScheduleInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FeedSectionMediaRoomPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;->getGuildId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->R8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;->getSchedulerStatus()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v3, "schedulerStatus"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProScheduleStatusInfo;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProScheduleStatusInfo;->getStatus()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v4, v2, :cond_0

    .line 71
    .line 72
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProScheduleStatusInfo;->getScheduleId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    xor-int/2addr v1, v2

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareScheduleDeleteEvent;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;->getGuildId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;->getChannelId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v2, v3, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareScheduleDeleteEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPushChannelDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FeedSectionMediaRoomPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart$b;->d:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;->R8(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionMediaRoomPart;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareChannelDeleteEvent;

    .line 30
    .line 31
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedSquareChannelDeleteEvent;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
