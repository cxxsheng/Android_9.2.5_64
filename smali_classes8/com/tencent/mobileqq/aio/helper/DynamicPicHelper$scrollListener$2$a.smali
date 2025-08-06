.class public final Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/AIOServiceContact$IRecycleViewScrollCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2;->invoke()Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a",
        "Lcom/tencent/aio/api/runtime/emitter/AIOServiceContact$IRecycleViewScrollCallBack;",
        "",
        "state",
        "",
        "onScrollStateChange",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChange(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AIO"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq p1, v4, :cond_1

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;->c(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->y()V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->z(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->c()V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->P:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;->b()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;->a(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$VideoPlayEvent;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$VideoPlayEvent;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;->a(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopGiftPlayEvent;

    .line 113
    .line 114
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopGiftPlayEvent;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 121
    .line 122
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->c(Lcom/tencent/cachedrawable/dynamicdrawable/api/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;->a(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$AIOBackgroundPlayEvent;

    .line 146
    .line 147
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$AIOBackgroundPlayEvent;-><init>(Z)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 156
    .line 157
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;->e(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->C()V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->A(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->T:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$a;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$a;->f()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->d()V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->P:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;->a()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;->a(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    new-instance v4, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$VideoPlayEvent;

    .line 212
    .line 213
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$VideoPlayEvent;-><init>(Z)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;->a(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    new-instance v4, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopGiftPlayEvent;

    .line 240
    .line 241
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$TroopGiftPlayEvent;-><init>(Z)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 248
    .line 249
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->e(Lcom/tencent/cachedrawable/dynamicdrawable/api/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper$scrollListener$2$a;->d:Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;->a(Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    new-instance v0, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$AIOBackgroundPlayEvent;

    .line 273
    .line 274
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$AIOBackgroundPlayEvent;-><init>(Z)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    :goto_0
    return-void
.end method
