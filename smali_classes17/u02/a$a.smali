.class public final Lu02/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu02/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lu02/a$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;",
        "info",
        "Lu02/a;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lu02/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;)Lu02/a;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    new-instance v1, Lu02/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lu02/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "gProService.selfTinyId"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3}, Lu02/a;->o(J)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;->getAnchorUid()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-wide v4, v2

    .line 51
    :goto_0
    invoke-virtual {v1, v4, v5}, Lu02/a;->l(J)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;->getAnchorTinyId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v4, "anchorTinyId"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-wide v4, v2

    .line 78
    :goto_1
    invoke-virtual {v1, v4, v5}, Lu02/a;->k(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;->getRoomId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    :cond_2
    invoke-virtual {v1, v2, v3}, Lu02/a;->n(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;->getProgramId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v0, 0x0

    .line 106
    :goto_2
    if-nez v0, :cond_4

    .line 107
    .line 108
    const-string/jumbo v0, ""

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const-string/jumbo v2, "info.roomInfo?.programId ?: \"\""

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {v1, v0}, Lu02/a;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getStreamInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveStreamInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    sget-object v0, Lu02/b;->e:Lu02/b$a;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getStreamInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveStreamInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v2, "info.streamInfo"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lu02/b$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveStreamInfo;)Lu02/b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, p1}, Lu02/a;->p(Lu02/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/util/Collection;

    .line 160
    .line 161
    const-string/jumbo v3, "[copyFrom] copyFrom IGProLiveRoomInfo exception! "

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/4 v4, 0x1

    .line 196
    const-string/jumbo v5, "GLiveAnchorRoomInfo"

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, v5, v4, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-virtual {v1}, Lu02/a;->a()V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_5
    return-object v1
.end method
