.class public Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;
.super Lcom/tencent/luggage/wxa/ae/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public C:D

.field public D:D

.field public E:J

.field public F:J

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/yd/o;

.field public d:Lcom/tencent/luggage/wxa/yd/d;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lcom/tencent/luggage/wxa/mc/a0$a;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ae/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->i:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->j:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->k:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->m:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->G:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->H:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->I:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 32
    .line 33
    iput p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->e:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const-string/jumbo v0, "SetAudioTask runTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Audio.JsApiSetAudioState"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->I:Z

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->J:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/luggage/wxa/qb/c;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/luggage/wxa/qb/b;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/qb/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, v3, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, v3, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->i:I

    .line 38
    .line 39
    iput v5, v3, Lcom/tencent/luggage/wxa/qb/b;->d:I

    .line 40
    .line 41
    iput v5, v3, Lcom/tencent/luggage/wxa/qb/b;->e:I

    .line 42
    .line 43
    iget-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->j:Z

    .line 44
    .line 45
    iput-boolean v5, v3, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    .line 46
    .line 47
    iget-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->k:Z

    .line 48
    .line 49
    iput-boolean v5, v3, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->m:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v5, v3, Lcom/tencent/luggage/wxa/qb/b;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->C:D

    .line 56
    .line 57
    iput-wide v5, v3, Lcom/tencent/luggage/wxa/qb/b;->l:D

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->f:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v5, v3, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    .line 62
    .line 63
    iput v0, v3, Lcom/tencent/luggage/wxa/qb/b;->i:I

    .line 64
    .line 65
    iget-wide v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->D:D

    .line 66
    .line 67
    iput-wide v5, v3, Lcom/tencent/luggage/wxa/qb/b;->m:D

    .line 68
    .line 69
    iget-wide v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->E:J

    .line 70
    .line 71
    iput-wide v5, v3, Lcom/tencent/luggage/wxa/qb/b;->r:J

    .line 72
    .line 73
    iget-wide v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->F:J

    .line 74
    .line 75
    iput-wide v5, v3, Lcom/tencent/luggage/wxa/qb/b;->s:J

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->G:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v5, v3, Lcom/tencent/luggage/wxa/qb/b;->v:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->H:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v5, v3, Lcom/tencent/luggage/wxa/qb/b;->w:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-object v6, v2, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/luggage/wxa/qb/c;->e(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    const-string/jumbo v0, "same src is playing audio, not to start again, but setAudioParam to update"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/luggage/wxa/qb/c;->a(Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->I:Z

    .line 117
    .line 118
    const-string/jumbo v0, "not to set audio param, the audioId is err"

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->J:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->b()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_1
    const/4 v4, 0x4

    .line 132
    new-array v4, v4, [Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->f:Ljava/lang/String;

    .line 135
    .line 136
    aput-object v6, v4, v0

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->g:Ljava/lang/String;

    .line 139
    .line 140
    aput-object v6, v4, v5

    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    aput-object v6, v4, v7

    .line 146
    .line 147
    iget v6, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->i:I

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v7, 0x3

    .line 154
    aput-object v6, v4, v7

    .line 155
    .line 156
    const-string/jumbo v6, "appId:%s, audioId:%s, src:%s, startTime:%d"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v6, "file://"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v6, 0x7

    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 181
    .line 182
    new-array v4, v5, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v2, v4, v0

    .line 185
    .line 186
    const-string/jumbo v0, "filePath:%s"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_2
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v7, "base64"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v7, "data:audio"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_3

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v4, "base64,"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    add-int/2addr v4, v6

    .line 226
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pi/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 239
    .line 240
    new-array v4, v5, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v2, v4, v0

    .line 243
    .line 244
    const-string/jumbo v0, "base64 decode filePath:%s"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_3
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v6, "wxblob://"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    sget-object v0, Lcom/tencent/luggage/wxa/ae/c;->c:Lcom/tencent/luggage/wxa/ae/c;

    .line 264
    .line 265
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->f:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ae/c;->b(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_4

    .line 272
    .line 273
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 274
    .line 275
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->f:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/luggage/wxa/qb/c;->b()Lcom/tencent/luggage/wxa/qb/e;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v0, v2, v4, v6}, Lcom/tencent/luggage/wxa/ae/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/qb/e;)V

    .line 282
    .line 283
    .line 284
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    .line 285
    .line 286
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 290
    .line 291
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v2, v4, v0}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v4, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 302
    .line 303
    if-ne v2, v4, :cond_5

    .line 304
    .line 305
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/luggage/wxa/qb/c;->b()Lcom/tencent/luggage/wxa/qb/e;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/qb/e;->a(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "wxblob read ok"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_5
    const-string/jumbo v0, "wxblob read fail"

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 339
    .line 340
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/rc/r;->getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_6

    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    :goto_0
    const-string/jumbo v0, "wxblob localFile is null"

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->I:Z

    .line 373
    .line 374
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->J:Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_8
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 378
    .line 379
    const-string/jumbo v6, "http://"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_c

    .line 387
    .line 388
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 389
    .line 390
    const-string/jumbo v6, "https://"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_c

    .line 398
    .line 399
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->l:Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 400
    .line 401
    invoke-static {v4}, Lcom/tencent/luggage/wxa/pi/f;->a(Lcom/tencent/luggage/wxa/mc/a0$a;)Lcom/tencent/luggage/wxa/qb/f;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-eqz v4, :cond_b

    .line 406
    .line 407
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/qb/f;->isOpen()Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-nez v6, :cond_9

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_9
    if-eqz v2, :cond_a

    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v1, v2, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    iget-object v0, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_a

    .line 433
    .line 434
    iget-object v0, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_a
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pi/g;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 448
    .line 449
    :goto_1
    iput-object v4, v3, Lcom/tencent/luggage/wxa/qb/b;->y:Lcom/tencent/luggage/wxa/qb/f;

    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_b
    :goto_2
    invoke-static {v4}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 453
    .line 454
    .line 455
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->I:Z

    .line 456
    .line 457
    const-string/jumbo v2, "the file not exist for src"

    .line 458
    .line 459
    .line 460
    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->J:Ljava/lang/String;

    .line 461
    .line 462
    new-array v2, v5, [Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 465
    .line 466
    aput-object v3, v2, v0

    .line 467
    .line 468
    const-string/jumbo v0, "the wxa audioDataSource not found for src %s"

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->b()V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->I:Z

    .line 479
    .line 480
    if-nez v0, :cond_d

    .line 481
    .line 482
    invoke-static {v3}, Lcom/tencent/luggage/wxa/qb/c;->b(Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 483
    .line 484
    .line 485
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->b()V

    .line 486
    .line 487
    .line 488
    :goto_4
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ae/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "MicroMsg.Audio.JsApiSetAudioState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "server is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->I:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->e:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "fail:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->J:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->e:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 57
    .line 58
    const-string/jumbo v3, "ok"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
