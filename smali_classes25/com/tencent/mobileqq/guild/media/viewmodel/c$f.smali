.class public final Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/viewmodel/c;->X1(ZLcom/tencent/mobileqq/guild/media/viewmodel/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/viewmodel/c$f",
        "Lcom/tencent/mobileqq/guild/media/core/i;",
        "",
        "result",
        "",
        "errMsg",
        "",
        "onResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;

.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/viewmodel/c;ZLcom/tencent/mobileqq/guild/media/viewmodel/c$b;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->c:Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->L1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->b:Z

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v5

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v4, v5

    .line 42
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "[handleVoiceAfterCheck.onResult] result = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ", mMicEnabled = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", isMicInActive = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", guild = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ", channelId = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v6, "GuildMediaMicStateViewModel"

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-interface {v1, v6, v8, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->b:Z

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->c:Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;

    .line 112
    .line 113
    sget-object p2, Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;->MIC_STATE_IN_ACTIVE:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f12136c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "getContext().getString(R\u2026uild_audio_in_active_mic)"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p2, v8, v0}, Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;->a(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;ZLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 137
    .line 138
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->C1(Lcom/tencent/mobileqq/guild/media/viewmodel/c;Z)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 142
    .line 143
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->b:Z

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->j2(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->I1()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/16 v1, 0x2714

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    if-eq p1, v1, :cond_5

    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->c:Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;

    .line 165
    .line 166
    sget-object v9, Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;->MIC_STATE_OFF:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 167
    .line 168
    invoke-interface {v1, v9, v4, p2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;->a(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->c:Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;

    .line 173
    .line 174
    sget-object v9, Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;->MIC_STATE_DISABLE:Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;

    .line 175
    .line 176
    invoke-interface {v1, v9, v4, p2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;->a(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;ZLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->b:Z

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 182
    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move-object v4, v5

    .line 191
    :goto_5
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 192
    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    move-object v9, v5

    .line 201
    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, "handleVoiceAfterCheck result = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p1, ", errorMsg = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, ", canTalkInChannel = "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v6, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 264
    .line 265
    if-eqz p2, :cond_8

    .line 266
    .line 267
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move-object p2, v5

    .line 273
    :goto_7
    const-string/jumbo v0, "sgrp_channel_id"

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 280
    .line 281
    if-eqz p2, :cond_9

    .line 282
    .line 283
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    goto :goto_8

    .line 292
    :cond_9
    move-object p2, v5

    .line 293
    :goto_8
    const-string/jumbo v0, "sgrp_user_type"

    .line 294
    .line 295
    .line 296
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 300
    .line 301
    if-eqz p2, :cond_a

    .line 302
    .line 303
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    goto :goto_9

    .line 308
    :cond_a
    move-object p2, v5

    .line 309
    :goto_9
    const-string/jumbo v0, "sgrp_sub_channel_id"

    .line 310
    .line 311
    .line 312
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$f;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 316
    .line 317
    if-eqz p2, :cond_b

    .line 318
    .line 319
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    :cond_b
    const-string/jumbo p2, "sgrp_sub_channel_type"

    .line 328
    .line 329
    .line 330
    invoke-interface {p1, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string/jumbo p2, "ev_sgrp_wzaudience_nospeak_notice"

    .line 334
    .line 335
    .line 336
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    :goto_a
    return-void
.end method
