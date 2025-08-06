.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/qqlive/sail/room/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;",
        ">;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\u0019\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0006\u0010\r\u001a\u00020\u0006J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0014\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00150\u0014H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;",
        "Lis4/a;",
        "msg",
        "",
        "notifyLikeMsg",
        "",
        "roomId",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;",
        "receiver",
        "register",
        "unregister",
        "Ltq4/c;",
        "msgInfo",
        "onPush",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;",
        "J",
        "com/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1",
        "roomLikeInfoListener",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;",
        "<init>",
        "()V",
        "IPushReceiver",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private receiver:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private roomId:J

.field private final roomLikeInfoListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->roomLikeInfoListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->notifyLikeMsg$lambda$6(Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getReceiver$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;)Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->receiver:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method private final notifyLikeMsg(Lis4/a;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lis4/a;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->roomId:J

    .line 9
    .line 10
    iget-object v1, p1, Lis4/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->headImg:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lis4/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->roomMsg:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lis4/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->userNick:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p1, Lis4/a;->b:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->uid:J

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->freeLoves:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p1, Lis4/a;->f:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    iget-object v3, p1, Lis4/a;->g:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v3, v3

    .line 39
    const/4 v4, 0x1

    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    const-string/jumbo v6, "msg.materialId"

    .line 43
    .line 44
    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lis4/a;->g:[Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "msg.clientDatas"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lkotlin/collections/ArraysKt;->zip([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lkotlin/Pair;

    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;

    .line 90
    .line 91
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v3, v5, v2, v4}, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p1, Lis4/a;->f:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;[Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    new-instance v6, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;

    .line 170
    .line 171
    iget-object v7, p1, Lis4/a;->g:[Ljava/lang/String;

    .line 172
    .line 173
    array-length v8, v7

    .line 174
    if-ge v5, v8, :cond_1

    .line 175
    .line 176
    aget-object v5, v7, v5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    const-string/jumbo v5, ""

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-direct {v6, v3, v5, v4}, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object v1, v2

    .line 190
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->freeLoves:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->freeLoves:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->userNick:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "count="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, ", nick="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string/jumbo v2, "Chat_Message|MessagePushMgr"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "notifyLike"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2, v3, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/like/d;

    .line 246
    .line 247
    invoke-direct {v1, p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/d;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private static final notifyLikeMsg$lambda$6(Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$broadCastFreeLove"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->receiver:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->uid:J

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->freeLoves:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1, p1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;->onLikeReceive(JLjava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onPush(Ltq4/c;)V
    .locals 1
    .param p1    # Ltq4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/push/a;->j(Ltq4/c;)Lis4/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->notifyLikeMsg(Lis4/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;->getMaterialId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;->getLikeResId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v2, v3, p1, v0}, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aput-object v2, v1, p1

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->receiver:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;->onLikeReceive(JLjava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final register(JLcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;)V
    .locals 6
    .param p3    # Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->roomId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->receiver:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    move-wide v1, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/16 p1, 0xea

    .line 25
    .line 26
    invoke-interface {p3, p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x107

    .line 30
    .line 31
    invoke-interface {p3, p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-class p3, Lji4/b;

    .line 36
    .line 37
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lji4/b;

    .line 42
    .line 43
    invoke-interface {p3, p1, p2}, Lji4/b;->m(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->roomLikeInfoListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerOnReceiveFloatHeartListener(Lkq2/a;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final unregister()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->roomId:J

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->x(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->d(Lcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-class v0, Lji4/b;

    .line 25
    .line 26
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lji4/b;

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->roomId:J

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lji4/b;->m(J)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->roomLikeInfoListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterOnReceiveFloatHeartListener(Lkq2/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->receiver:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->roomId:J

    .line 51
    .line 52
    return-void
.end method
