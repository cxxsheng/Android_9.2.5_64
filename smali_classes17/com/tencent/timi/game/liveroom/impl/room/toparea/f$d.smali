.class public final Lcom/tencent/timi/game/liveroom/impl/room/toparea/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->m(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback<",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/toparea/f$d",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;",
        "Lcom/google/protobuf/nano/MessageNano;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "response",
        "",
        "onResponse",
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
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->e(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "isSuccess = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", hasExitRoom:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "room_info|QQLiveOnlineMetricModelImpl"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "fetchOnlineMetricData"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v1, p1, Lss4/e;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    check-cast p1, Lss4/e;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p1, v4

    .line 68
    :goto_0
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;

    .line 71
    .line 72
    iget-wide v5, p1, Lss4/e;->b:J

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    cmp-long v9, v5, v7

    .line 77
    .line 78
    if-lez v9, :cond_1

    .line 79
    .line 80
    invoke-static {v1, v5, v6}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->k(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-wide v5, p1, Lss4/e;->b:J

    .line 84
    .line 85
    iget-object v9, p1, Lss4/e;->a:[Lss4/c;

    .line 86
    .line 87
    const-string/jumbo v10, "metrics"

    .line 88
    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lss4/c;

    .line 100
    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    iget-wide v11, v9, Lss4/c;->b:J

    .line 104
    .line 105
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "QueryOnlineMetricRsp = interval: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, ", "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v2, v3, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->e(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->d(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->h(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;)Ljava/lang/Runnable;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->h(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;)Ljava/lang/Runnable;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->i(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    const/16 v5, 0x3e8

    .line 175
    .line 176
    int-to-long v5, v5

    .line 177
    mul-long/2addr v3, v5

    .line 178
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;->c(Lcom/tencent/timi/game/liveroom/impl/room/toparea/f;)Lcom/tencent/timi/game/liveroom/impl/room/toparea/f$b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object p1, p1, Lss4/e;->a:[Lss4/c;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lss4/c;

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    iget-wide v7, p1, Lss4/c;->b:J

    .line 203
    .line 204
    :cond_4
    invoke-interface {v0, v7, v8}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/f$b;->a(J)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void
.end method
