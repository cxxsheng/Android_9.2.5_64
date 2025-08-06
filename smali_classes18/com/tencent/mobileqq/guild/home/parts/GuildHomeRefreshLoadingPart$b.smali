.class public final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/subhome/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->n9()Lcom/tencent/mobileqq/guild/home/subhome/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b",
        "Lcom/tencent/mobileqq/guild/home/subhome/f;",
        "Liz1/a;",
        "state",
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
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Liz1/a;)V
    .locals 4
    .param p1    # Liz1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->h9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Liz1/w;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "loadingLayout"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Liz1/w;

    .line 77
    .line 78
    invoke-interface {v3}, Liz1/w;->d()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setLoadingDistance(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Liz1/a;->f()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    float-to-int v3, v3

    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->h(I)V

    .line 107
    .line 108
    .line 109
    instance-of v0, p1, Liz1/v;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    check-cast p1, Liz1/w;

    .line 115
    .line 116
    invoke-interface {p1}, Liz1/w;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    move-object v1, p1

    .line 135
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setDynamicImageDrawable()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 143
    .line 144
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->i9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->j9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;J)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$newStateUpdateCallback$1$1;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 159
    .line 160
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$newStateUpdateCallback$1$1;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x7530

    .line 164
    .line 165
    invoke-static {v0, p1}, Lm02/d;->b(ILjava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_8

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    move-object v1, p1

    .line 182
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setStaticImageDrawable()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    instance-of p1, p1, Liz1/z;

    .line 191
    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v0, "startRefresh! "

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "Guild.NewHome.GuildHomeRefreshLoadingPart"

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->U1()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-nez p1, :cond_b

    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object p1, v1

    .line 231
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_d

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-nez p1, :cond_c

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_c
    move-object v1, p1

    .line 250
    :goto_2
    const/4 p1, 0x4

    .line 251
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :cond_d
    :goto_3
    return-void
.end method
