.class public final Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/k;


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
        "Lcom/tencent/mobileqq/guild/gift/module/k<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1",
        "Lcom/tencent/mobileqq/guild/gift/module/k;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "data",
        "",
        "isFromPack",
        "",
        "x",
        "originalData",
        "e",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->H()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->c0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->H()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->b0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1;->e(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "originalData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/gift/module/k$a;->a(Lcom/tencent/mobileqq/guild/gift/module/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/gift/module/k$a;->b(Lcom/tencent/mobileqq/guild/gift/module/k;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Z)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/l;->m()Lp32/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lp32/a;->f()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v13, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    iget v15, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 32
    .line 33
    iget v12, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 34
    .line 35
    const-string/jumbo v5, ","

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1$onSelfSendGift$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1$onSelfSendGift$1$1;

    .line 43
    .line 44
    const/16 v11, 0x1e

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    move-object/from16 v17, v13

    .line 50
    .line 51
    move v13, v12

    .line 52
    move-object/from16 v12, v16

    .line 53
    .line 54
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "[onSelfSendGift] giftId: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ", giftCount: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, ", isFromPack:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ", freeGiftId: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "GuildFreeGiftView"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-interface {v14, v5, v6, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 113
    .line 114
    int-to-long v7, v2

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->m()Lp32/a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lp32/a;->d()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 139
    .line 140
    sub-int/2addr v2, v1

    .line 141
    const/16 v1, 0x9

    .line 142
    .line 143
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->o(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$mGiftSendListener$1;->d:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 162
    .line 163
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->r(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->m()Lp32/a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lp32/a;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const-wide/16 v2, 0x3e8

    .line 179
    .line 180
    if-eqz v1, :cond_1

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v4, Lcom/tencent/mobileqq/guild/media/gift/a;

    .line 187
    .line 188
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/media/gift/a;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v4, Lcom/tencent/mobileqq/guild/media/gift/b;

    .line 200
    .line 201
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/media/gift/b;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    .line 206
    .line 207
    :goto_0
    return-void

    .line 208
    :cond_2
    :goto_1
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "[onSelfSendGift] giftId["

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "] is not free. ignored"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v2, v5, v6, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
