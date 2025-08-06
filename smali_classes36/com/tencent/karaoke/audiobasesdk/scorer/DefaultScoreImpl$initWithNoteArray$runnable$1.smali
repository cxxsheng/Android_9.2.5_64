.class final Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->initWithNoteArray([B[II[ILcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic $countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $lines:[I

.field final synthetic $multi:Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;

.field final synthetic $noteBuf:[B

.field final synthetic $resourceJson:Ljava/lang/String;

.field final synthetic $sentenceCount:I

.field final synthetic $times:[I

.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;[B[I[IILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$resourceJson:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$multi:Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$noteBuf:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$times:[I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$lines:[I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$sentenceCount:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getEnableMultiScore()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "(this as java.lang.String).getBytes(charset)"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Charset.defaultCharset()"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$resourceJson:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$multi:Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;

    .line 31
    .line 32
    check-cast v4, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$setMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getSample()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getChannel()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v6, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$resourceJson:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v6, v3

    .line 85
    :goto_0
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->initAndLoadResource(II[B)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->bindScorerNativeBridge$lib_audiobasesdk_release(Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->getNativeId$lib_audiobasesdk_release()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    :goto_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v7, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$noteBuf:[B

    .line 127
    .line 128
    iget-object v8, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$times:[I

    .line 129
    .line 130
    iget-object v9, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$lines:[I

    .line 131
    .line 132
    iget v10, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$sentenceCount:I

    .line 133
    .line 134
    iget-object v11, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v11}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getSample()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    iget-object v12, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 145
    .line 146
    invoke-virtual {v12}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getChannel()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iget-object v13, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 155
    .line 156
    invoke-virtual {v13}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getBitDepth()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    iget-object v14, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 165
    .line 166
    invoke-virtual {v14}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v14}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getScoreType()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->initWithNoteArray([B[I[IIIIII)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v0, v6}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$setInitStatus$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getInitStatus$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const-string/jumbo v6, "Module::Scorer"

    .line 188
    .line 189
    .line 190
    if-gez v0, :cond_4

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, "ScoreImpl::init failed "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v7, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 204
    .line 205
    invoke-static {v7}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getInitStatus$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v6, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v4, v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->bindMultiScore(J)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->isRap()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v0, v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->setIsRap(Z)V

    .line 252
    .line 253
    .line 254
    :cond_5
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getSkillParam()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 283
    .line 284
    invoke-static {v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_6

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->setSkillParam([B)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "setSkillResult = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v6, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    return-void
.end method
