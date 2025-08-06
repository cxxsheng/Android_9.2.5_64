.class public final Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/tavcut/core/manager/StickerTrackerManager$c",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "",
        "onPositionChanged",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener$DefaultImpls;->onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->z(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_6

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->k(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    cmp-long p3, p1, p3

    .line 28
    .line 29
    if-lez p3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->X()Lwf4/b;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Lwf4/b;->h()J

    .line 40
    .line 41
    .line 42
    move-result-wide p3

    .line 43
    cmp-long p3, p1, p3

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    if-ltz p3, :cond_1

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 49
    .line 50
    invoke-static {p3, p4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->L(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->X()Lwf4/b;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lwf4/b;->j()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    sub-long v0, p1, v0

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const p3, 0x186a0

    .line 71
    .line 72
    .line 73
    int-to-long v2, p3

    .line 74
    cmp-long p3, v0, v2

    .line 75
    .line 76
    if-gez p3, :cond_2

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 79
    .line 80
    invoke-static {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->C(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->SUCCESS:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;

    .line 89
    .line 90
    invoke-static {p3, v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->w(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 94
    .line 95
    invoke-static {p3, p1, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->K(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 111
    .line 112
    invoke-static {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->r(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    cmp-long p1, p1, v0

    .line 117
    .line 118
    if-lez p1, :cond_6

    .line 119
    .line 120
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/lit8 p2, p2, -0x1

    .line 127
    .line 128
    invoke-static {p1, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->I(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "index:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 149
    .line 150
    invoke-static {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/4 p2, 0x0

    .line 171
    if-ltz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v0, p4

    .line 186
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-static {p1, v0, v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->M(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    check-cast p3, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {p1, v0, v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->c(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 226
    .line 227
    invoke-static {p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ltz p3, :cond_3

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    move p4, p2

    .line 235
    :goto_1
    invoke-static {p1, v0, v1, p4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->D(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;JZ)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->r(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    cmp-long p1, v0, v2

    .line 252
    .line 253
    if-eqz p1, :cond_5

    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 258
    .line 259
    .line 260
    move-result-wide p3

    .line 261
    invoke-static {p1, p3, p4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->M(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 267
    .line 268
    .line 269
    move-result-wide p3

    .line 270
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->D(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;JZ)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, p4, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catch_0
    move-exception p1

    .line 285
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 286
    .line 287
    sget-object p3, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->FAILED:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;

    .line 288
    .line 289
    invoke-static {p2, p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->w(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 293
    .line 294
    invoke-static {p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    new-instance p3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo p4, "reversePlay end exception "

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_2
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener$DefaultImpls;->onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
