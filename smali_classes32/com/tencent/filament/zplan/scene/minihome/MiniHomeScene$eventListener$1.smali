.class public final Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "handleEvent "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", data: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MiniHomeScene"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->INIT_HOME:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->H(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->LOAD_ROOM:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 74
    .line 75
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->J(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->LOAD_AVATAR:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 93
    .line 94
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->I(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->RESET:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1$handleEvent$1;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1$handleEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, "reset"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_3
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->RESET_ROOM_AND_AVATAR:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 143
    .line 144
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->L(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SET_GYRO_ANGLE_LIMIT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 162
    .line 163
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->Q(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->ENABLE_GYRO_SENSOR:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 181
    .line 182
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->T(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_6
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->ENABLE_TOUCH_EVENT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 200
    .line 201
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->U(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_7
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SET_IS_NIGHT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 219
    .line 220
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->R(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_8
    const-string/jumbo v0, "onTouchEvent"

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 235
    .line 236
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->G(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->REPLACE_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 254
    .line 255
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->K(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_a
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SELECT_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 273
    .line 274
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->N(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_b
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SELECT_DECORATE_RAYCAST:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 292
    .line 293
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->O(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_c
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->CANCEL_SELECT_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 311
    .line 312
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->y(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_d
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SET_CAMERA_MODE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 330
    .line 331
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->P(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_e
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->GET_ROOM_CONFIG:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 348
    .line 349
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->F(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_f
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->GET_DECORATE_POSITION:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 366
    .line 367
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->A(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_10
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->DELETE_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 384
    .line 385
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->z(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_0

    .line 389
    :cond_11
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->ROTATE_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_12

    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 402
    .line 403
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->M(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo p2, " not support."

    .line 416
    .line 417
    .line 418
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    invoke-virtual {p1, v1, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_0
    return-void
.end method
