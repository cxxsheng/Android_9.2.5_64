.class public final Lcom/tencent/luggage/wxa/un/l0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/l0;->a(Landroid/content/Context;ILcom/tencent/luggage/wxa/un/l0$b;IZLcom/tencent/luggage/wxa/un/l0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/un/l0$b;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/luggage/wxa/un/l0$b;IZLcom/tencent/luggage/wxa/un/l0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/l0$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/un/l0$c;->c:Lcom/tencent/luggage/wxa/un/l0$b;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/un/l0$c;->d:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/un/l0$c;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "MicroMsg.PlaySoundNew"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/l0$c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "context.getString(pathId)"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/luggage/wxa/un/l0;->a:Lcom/tencent/luggage/wxa/un/l0;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/l0;->a(Lcom/tencent/luggage/wxa/un/l0;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-string/jumbo v4, "play asset path:"

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " hit rateControl, ignore this play request"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/l0;->b(Lcom/tencent/luggage/wxa/un/l0;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ", pathId:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ", speakeron:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/luggage/wxa/un/l0$c;->c:Lcom/tencent/luggage/wxa/un/l0$b;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ", stream:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/luggage/wxa/un/l0$c;->d:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ", looping:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/un/l0$c;->e:Z

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/luggage/wxa/un/l0$c;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/thumbplayer/api/TPPlayerFactory;->createTPPlayer(Landroid/content/Context;)Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 126
    .line 127
    .line 128
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 132
    .line 133
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/l0;->b(Lcom/tencent/luggage/wxa/un/l0;I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    :try_start_3
    iget-object v4, p0, Lcom/tencent/luggage/wxa/un/l0$c;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/l0$c;->c:Lcom/tencent/luggage/wxa/un/l0$b;

    .line 151
    .line 152
    sget-object v4, Lcom/tencent/luggage/wxa/un/l0$b;->a:Lcom/tencent/luggage/wxa/un/l0$b;

    .line 153
    .line 154
    const/16 v5, 0x15e

    .line 155
    .line 156
    const/4 v6, -0x1

    .line 157
    if-eq v1, v4, :cond_3

    .line 158
    .line 159
    iget v1, p0, Lcom/tencent/luggage/wxa/un/l0$c;->d:I

    .line 160
    .line 161
    if-ne v6, v1, :cond_3

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    .line 164
    .line 165
    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/luggage/wxa/un/l0$c;->c:Lcom/tencent/luggage/wxa/un/l0$b;

    .line 169
    .line 170
    sget-object v6, Lcom/tencent/luggage/wxa/un/l0$b;->b:Lcom/tencent/luggage/wxa/un/l0$b;

    .line 171
    .line 172
    if-ne v4, v6, :cond_2

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    const/16 v4, 0x8

    .line 177
    .line 178
    :goto_0
    int-to-long v6, v4

    .line 179
    invoke-virtual {v1, v5, v6, v7}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/un/l0$c;->d:I

    .line 188
    .line 189
    if-eq v1, v6, :cond_4

    .line 190
    .line 191
    new-instance v1, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    .line 192
    .line 193
    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    .line 194
    .line 195
    .line 196
    iget v4, p0, Lcom/tencent/luggage/wxa/un/l0$c;->d:I

    .line 197
    .line 198
    int-to-long v6, v4

    .line 199
    invoke-virtual {v1, v5, v6, v7}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildLong(IJ)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_1
    new-instance v1, Lcom/tencent/thumbplayer/api/TPOptionalParam;

    .line 207
    .line 208
    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/TPOptionalParam;-><init>()V

    .line 209
    .line 210
    .line 211
    const/16 v4, 0x1a3

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-virtual {v1, v4, v5}, Lcom/tencent/thumbplayer/api/TPOptionalParam;->buildInt(II)Lcom/tencent/thumbplayer/api/TPOptionalParam;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setPlayerOptionalParam(Lcom/tencent/thumbplayer/api/TPOptionalParam;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/un/l0$c;->e:Z

    .line 222
    .line 223
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setLoopback(Z)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/tencent/luggage/wxa/un/l0$c$a;

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-direct {v1, v4}, Lcom/tencent/luggage/wxa/un/l0$c$a;-><init>(Lcom/tencent/luggage/wxa/un/l0$a;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnPreparedListener;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnInfoListener;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnPlayerStateChangeListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnStateChangeListener;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnCompletionListener;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnErrorListener;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3}, Lcom/tencent/thumbplayer/api/ITPPlayer;->prepareAsync()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    .line 249
    .line 250
    iget v0, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 251
    .line 252
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/l0;->b(Lcom/tencent/luggage/wxa/un/l0;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :catch_0
    move-exception v1

    .line 259
    :try_start_4
    const-string/jumbo v2, ""

    .line 260
    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    new-array v3, v3, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/tencent/luggage/wxa/un/l0;->a:Lcom/tencent/luggage/wxa/un/l0;

    .line 269
    .line 270
    iget v1, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 271
    .line 272
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/l0;->b(Lcom/tencent/luggage/wxa/un/l0;I)V

    .line 273
    .line 274
    .line 275
    :goto_2
    return-void

    .line 276
    :goto_3
    sget-object v1, Lcom/tencent/luggage/wxa/un/l0;->a:Lcom/tencent/luggage/wxa/un/l0;

    .line 277
    .line 278
    iget v2, p0, Lcom/tencent/luggage/wxa/un/l0$c;->b:I

    .line 279
    .line 280
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/l0;->b(Lcom/tencent/luggage/wxa/un/l0;I)V

    .line 281
    .line 282
    .line 283
    throw v0
.end method
