.class public final Lcom/tencent/filament/zplan/scene/couple/crossfade/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/couple/crossfade/a;",
        "",
        "Lcom/tencent/filament/zplan/animation/sequencer/Animation;",
        "fromAnimation",
        "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "toAnimation",
        "",
        "crossFadeDuration",
        "lastAnimateNowInterval",
        "Lcom/tencent/filament/zplan/animation/sequencer/Track;",
        "a",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/filament/zplan/scene/couple/crossfade/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/crossfade/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/scene/couple/crossfade/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/scene/couple/crossfade/a;->a:Lcom/tencent/filament/zplan/scene/couple/crossfade/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/filament/zplan/animation/sequencer/Animation;Lcom/tencent/filament/zplan/animation/FilamentAnimation;DD)Lcom/tencent/filament/zplan/animation/sequencer/Track;
    .locals 23
    .param p1    # Lcom/tencent/filament/zplan/animation/sequencer/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/animation/FilamentAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-wide/from16 v8, p5

    .line 2
    .line 3
    const-string/jumbo v0, "fromAnimation"

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p1

    .line 7
    .line 8
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "toAnimation"

    .line 12
    .line 13
    .line 14
    move-object/from16 v15, p2

    .line 15
    .line 16
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v14, Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v14, v2, v0, v1, v0}, Lcom/tencent/filament/zplan/animation/sequencer/Track;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->getDuration()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    div-double v0, v8, v0

    .line 32
    .line 33
    double-to-int v0, v0

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->getDuration()D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    int-to-double v3, v0

    .line 39
    mul-double/2addr v1, v3

    .line 40
    sub-double v3, v8, v1

    .line 41
    .line 42
    sget-object v5, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "lastAnimateNowInterval: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, ", "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "fromDuration: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->getDuration()D

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, ", count: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "playedTimeInterval: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", beginStatusTime: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "CrossFadeHelper"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lcom/tencent/filament/zplan/animation/sequencer/Animation;

    .line 118
    .line 119
    new-instance v5, Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->getBeginStatus()Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/animation/sequencer/Status;->getGltfPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->getBeginStatus()Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/animation/sequencer/Status;->getIndex()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-direct {v5, v0, v1, v3, v4}, Lcom/tencent/filament/zplan/animation/sequencer/Status;-><init>(Ljava/lang/String;ID)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 141
    .line 142
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getIndex()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    invoke-direct {v4, v0, v1, v12, v13}, Lcom/tencent/filament/zplan/animation/sequencer/Status;-><init>(Ljava/lang/String;ID)V

    .line 153
    .line 154
    .line 155
    sget-object v21, Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;->CROSS_FADE:Lcom/tencent/filament/zplan/animation/sequencer/AnimationType;

    .line 156
    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    move-object v0, v11

    .line 160
    move-wide/from16 v1, p3

    .line 161
    .line 162
    move-object v3, v5

    .line 163
    move-wide v5, v6

    .line 164
    move-object/from16 v7, v21

    .line 165
    .line 166
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;-><init>(DLcom/tencent/filament/zplan/animation/sequencer/Status;Lcom/tencent/filament/zplan/animation/sequencer/Status;DLcom/tencent/filament/zplan/animation/sequencer/AnimationType;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Lcom/tencent/filament/zplan/animation/sequencer/Track;->getAnimations()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    add-double v0, p3, v12

    .line 177
    .line 178
    new-instance v2, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    .line 179
    .line 180
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    const-wide/16 v17, 0x0

    .line 185
    .line 186
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    .line 187
    .line 188
    .line 189
    move-result-wide v19

    .line 190
    move-object v11, v2

    .line 191
    move-object/from16 v22, v14

    .line 192
    .line 193
    move-object/from16 v14, p2

    .line 194
    .line 195
    move-wide v15, v0

    .line 196
    invoke-direct/range {v11 .. v20}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;-><init>(DLcom/tencent/filament/zplan/animation/FilamentAnimation;DDD)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/filament/zplan/animation/sequencer/Track;->getAnimations()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    add-double v5, v0, v3

    .line 211
    .line 212
    const/4 v0, 0x2

    .line 213
    int-to-double v0, v0

    .line 214
    mul-double v0, v0, p3

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->getDuration()D

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    add-double/2addr v0, v2

    .line 221
    add-double/2addr v0, v8

    .line 222
    new-instance v8, Lcom/tencent/filament/zplan/animation/sequencer/Animation;

    .line 223
    .line 224
    new-instance v3, Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 225
    .line 226
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getPath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getIndex()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    invoke-direct {v3, v2, v4, v11, v12}, Lcom/tencent/filament/zplan/animation/sequencer/Status;-><init>(Ljava/lang/String;ID)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->getBeginStatus()Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/animation/sequencer/Status;->getGltfPath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;->getBeginStatus()Lcom/tencent/filament/zplan/animation/sequencer/Status;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/animation/sequencer/Status;->getIndex()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-direct {v4, v2, v7, v0, v1}, Lcom/tencent/filament/zplan/animation/sequencer/Status;-><init>(Ljava/lang/String;ID)V

    .line 260
    .line 261
    .line 262
    move-object v0, v8

    .line 263
    move-wide/from16 v1, p3

    .line 264
    .line 265
    move-object/from16 v7, v21

    .line 266
    .line 267
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/animation/sequencer/Animation;-><init>(DLcom/tencent/filament/zplan/animation/sequencer/Status;Lcom/tencent/filament/zplan/animation/sequencer/Status;DLcom/tencent/filament/zplan/animation/sequencer/AnimationType;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/filament/zplan/animation/sequencer/Track;->getAnimations()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    return-object v22
.end method
