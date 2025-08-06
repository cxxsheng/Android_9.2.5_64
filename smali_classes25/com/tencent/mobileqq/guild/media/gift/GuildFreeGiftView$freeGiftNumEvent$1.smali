.class public final Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/j;",
        "event",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->a(Lcom/tencent/mobileqq/guild/media/core/notify/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/j;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/j;->a()Lp32/a;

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
    const-string/jumbo v4, "[onEventReceive] FreeGiftNumChangeEvent giftInfo: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "GuildFreeGiftView"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 43
    .line 44
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->p(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/j;->a()Lp32/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lp32/a;->e()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->i(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Lp32/a;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "[onEventReceive] FreeGiftNumChangeEvent show static view"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->U()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 91
    .line 92
    invoke-static {v0, v2, v4, v2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->K(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lp32/a;->b()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->b(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    new-instance v6, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1$onEventReceive$3;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 112
    .line 113
    invoke-direct {v6, p1, v2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1$onEventReceive$3;-><init>(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void

    .line 122
    :cond_2
    invoke-virtual {p1}, Lp32/a;->k()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->i(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v5, 0x0

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v4, :cond_3

    .line 142
    .line 143
    move v5, v4

    .line 144
    :cond_3
    if-eqz v5, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v0, "[onEventReceive] FreeGiftNumChangeEvent ignore event. do not need show anim"

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    invoke-virtual {p1}, Lp32/a;->d()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 162
    .line 163
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->g(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-ge v1, v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "[onEventReceive] FreeGiftNumChangeEvent decrease"

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 180
    .line 181
    invoke-virtual {p1}, Lp32/a;->d()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sub-int/2addr p1, v4

    .line 186
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->r(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 190
    .line 191
    invoke-static {p1, v2, v4, v2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->K(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    invoke-virtual {p1}, Lp32/a;->k()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-virtual {p1}, Lp32/a;->d()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const-wide/16 v1, 0x3e8

    .line 204
    .line 205
    if-ne v0, v4, :cond_6

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {p1}, Lp32/a;->e()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v3, v0

    .line 215
    mul-long v7, v3, v1

    .line 216
    .line 217
    invoke-virtual {p1}, Lp32/a;->i()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->V(IJZZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_6
    invoke-virtual {p1}, Lp32/a;->d()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$freeGiftNumEvent$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 230
    .line 231
    add-int/lit8 v6, v0, -0x1

    .line 232
    .line 233
    invoke-virtual {p1}, Lp32/a;->e()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    int-to-long v3, v0

    .line 238
    mul-long v7, v3, v1

    .line 239
    .line 240
    invoke-virtual {p1}, Lp32/a;->i()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->V(IJZZ)V

    .line 245
    .line 246
    .line 247
    :goto_0
    return-void
.end method
