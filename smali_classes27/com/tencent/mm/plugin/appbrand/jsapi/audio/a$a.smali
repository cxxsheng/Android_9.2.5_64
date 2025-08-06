.class public final Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;
.super Lcom/tencent/luggage/wxa/ae/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public C:J

.field public D:J

.field public E:Z

.field public F:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/yd/o;

.field public d:Lcom/tencent/luggage/wxa/yd/d;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/tencent/luggage/wxa/mc/a0$a;

.field public l:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->i:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->l:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->m:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->e:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->h:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, "runTask operationType;%s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MicroMsg.Audio.JsApiOperateAudio"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "play"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qb/c;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "play operate, playParam is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->m:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->j:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->k:Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 56
    .line 57
    iget-object v11, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->l:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {v5 .. v11}, Lcom/tencent/luggage/wxa/pi/b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/a0$a;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->C:J

    .line 66
    .line 67
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/qb/b;->t:J

    .line 68
    .line 69
    iget-wide v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->D:J

    .line 70
    .line 71
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/qb/b;->u:J

    .line 72
    .line 73
    :cond_1
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/qb/c$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "play audio ok"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qb/c;->e(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 98
    .line 99
    const-string/jumbo v0, "audio is playing, don\'t play again"

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 107
    .line 108
    const-string/jumbo v0, "play audio fail"

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_4
    const-string/jumbo v2, "pause"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qb/c$a;->a(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "pause audio ok"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 141
    .line 142
    const-string/jumbo v0, "pause audio fail"

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    const-string/jumbo v2, "seek"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    new-array v1, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->i:I

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    aput-object v2, v1, v3

    .line 166
    .line 167
    const-string/jumbo v2, "currentTime:%d"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->i:I

    .line 174
    .line 175
    if-gez v1, :cond_7

    .line 176
    .line 177
    new-array v2, v0, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    aput-object v1, v2, v3

    .line 184
    .line 185
    const-string/jumbo v1, "currentTime %d is invalid!"

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 192
    .line 193
    const-string/jumbo v0, "currentTime is invalid"

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/qb/c$a;->a(Ljava/lang/String;I)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    const-string/jumbo v0, "seek audio ok"

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 215
    .line 216
    const-string/jumbo v0, "seek audio fail"

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_9
    const-string/jumbo v2, "stop"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qb/c$a;->b(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    const-string/jumbo v0, "stop audio ok"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_a
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 247
    .line 248
    const-string/jumbo v0, "stop audio fail"

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_b
    const-string/jumbo v1, "operationType is invalid"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 261
    .line 262
    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

    .line 263
    .line 264
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->b()V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ae/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "MicroMsg.Audio.JsApiOperateAudio"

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
    iget-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->E:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->e:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->c:Lcom/tencent/luggage/wxa/yd/o;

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
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->F:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->e:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->c:Lcom/tencent/luggage/wxa/yd/o;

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
