.class public final Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->h9()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;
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
        "com/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;",
        "Lxz1/b;",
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

.field final synthetic c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lxz1/b;)V
    .locals 7
    .param p1    # Lxz1/b;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->c9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "newStateUpdateCallback "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "PullRefreshLoadingPart"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lxz1/b;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    const-string/jumbo v2, "loadingLayout"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_c

    .line 60
    .line 61
    invoke-virtual {p1}, Lxz1/b;->i()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v4, 0x5

    .line 66
    if-eq v0, v4, :cond_c

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v3

    .line 80
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v3

    .line 98
    :cond_3
    const/4 v5, 0x0

    .line 99
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v3

    .line 114
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Lxz1/b;->h()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setLoadingDistance(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v3

    .line 137
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Lxz1/b;->g()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->h(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lxz1/b;->i()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v5, 0x6

    .line 157
    if-ne v0, v5, :cond_8

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v5, Lrp1/a;

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-direct {v5, v6}, Lrp1/a;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v3

    .line 191
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v5, "clck"

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 202
    .line 203
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->d9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;J)V

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {p1}, Lxz1/b;->i()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ne v0, v1, :cond_a

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_9

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_9
    move-object v3, p1

    .line 229
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setDynamicImageDrawable()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_a
    invoke-virtual {p1}, Lxz1/b;->i()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eq v0, v4, :cond_11

    .line 243
    .line 244
    invoke-virtual {p1}, Lxz1/b;->i()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    const/4 v0, 0x7

    .line 249
    if-eq p1, v0, :cond_11

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-nez p1, :cond_b

    .line 258
    .line 259
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_b
    move-object v3, p1

    .line 264
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setStaticImageDrawable()V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-nez p1, :cond_d

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object p1, v3

    .line 284
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eq p1, v1, :cond_11

    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-nez p1, :cond_e

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object p1, v3

    .line 302
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setStaticImageDrawable()V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-nez p1, :cond_f

    .line 316
    .line 317
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object p1, v3

    .line 321
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->i()V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 329
    .line 330
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-nez p1, :cond_10

    .line 335
    .line 336
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_10
    move-object v3, p1

    .line 341
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    :cond_11
    :goto_3
    return-void
.end method
