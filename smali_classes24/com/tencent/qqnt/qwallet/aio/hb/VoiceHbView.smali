.class public final Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;
.super Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014R\u001a\u0010\u000b\u001a\u00020\u00068\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0011\u001a\u00020\u000c8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u000c8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;",
        "Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;",
        "",
        "A1",
        "",
        "Y0",
        "",
        "N",
        "Ljava/lang/String;",
        "q1",
        "()Ljava/lang/String;",
        "typeText",
        "",
        "P",
        "I",
        "h1",
        "()I",
        "bgResId",
        "Q",
        "o1",
        "topIconResId",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:I

.field private final Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "\u8bed\u97f3\u7ea2\u5305"

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->N:Ljava/lang/String;

    .line 14
    .line 15
    const p1, 0x7f083f2a

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->P:I

    .line 19
    .line 20
    const p1, 0x7f083f2d

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->Q:I

    .line 24
    .line 25
    return-void
.end method

.method private final A1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lgz3/b;->getChatType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    const-class v0, Lcom/qwallet/temp/IQwTemp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qwallet/temp/IQwTemp;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lgz3/b;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/qwallet/temp/IQwTemp;->isUinSilencedInTroop(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method


# virtual methods
.method protected Y0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/j;->J1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->q1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    const v1, 0x7f122330    # 1.9425E38f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "context.getString(R.stri\u2026b_in_anonymous, typeText)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lgz3/i;->a:Lgz3/i;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lgz3/b;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Lgz3/b;->getChatType()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v0, v2, v3}, Lgz3/i;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->A1()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->q1()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    aput-object v3, v2, v1

    .line 85
    .line 86
    const v1, 0x7f122331

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "context.getString(R.stri\u2026ab_in_silenced, typeText)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lgz3/i;->a:Lgz3/i;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Lgz3/b;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, Lgz3/b;->getChatType()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v1, v0, v2, v3}, Lgz3/i;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->d:Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedEvent$UpdateHbList;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Lgz3/b;->l()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedEvent$UpdateHbList;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->c(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/c;->F1()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/c;->E1()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_2

    .line 174
    .line 175
    move v1, v2

    .line 176
    :cond_2
    if-eqz v1, :cond_3

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 180
    .line 181
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lhz3/a;->b(Lgz3/b;)Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-class v4, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    const/16 v6, 0x8

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/AbstractHbView;->W0()Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string/jumbo v2, "context"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->I1(Landroid/content/Context;Lgz3/b;Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-void
.end method

.method protected h1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->P:I

    .line 2
    .line 3
    return v0
.end method

.method protected o1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method protected q1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
