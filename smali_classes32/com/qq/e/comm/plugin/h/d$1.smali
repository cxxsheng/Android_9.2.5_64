.class Lcom/qq/e/comm/plugin/h/d$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/h/d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 10
    .line 11
    const-string/jumbo v1, "com.tencent.thumbplayer.core.downloadproxy.api.TPDLProxyInitParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->b(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.thumbplayer.core.downloadproxy.api.TPDownloadProxy"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->b(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->c(Lcom/qq/e/comm/plugin/h/d;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "PcdnSDKManager  initDownloadProxy error."

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->d(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 65
    .line 66
    const-string/jumbo v1, "com.tencent.thumbplayer.core.downloadproxy.api.TPDownloadParam"

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->c(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 85
    .line 86
    const-string/jumbo v1, "com.tencent.thumbplayer.core.downloadproxy.api.TPDownloadProxyEnum"

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->d(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->f(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 105
    .line 106
    const-string/jumbo v1, "com.tencent.thumbplayer.core.downloadproxy.api.ITPPreLoadListener"

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->g(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "DLTYPE_MP4_VOD"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->h(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "DLTYPE_FILE_DOWNLOAD"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->b(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->i(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "DLPARAM_PRELOAD_SIZE"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->c(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->j(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string/jumbo v2, "DLPARAM_ENABLE_TEG_PCDN"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->d(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->k(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v2, "DLPARAM_VINFO_FP2P"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->l(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v2, "DLPARAM_SAVE_PATH"

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->f(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    .line 258
    .line 259
    .line 260
    :cond_a
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->m(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$1;->a:Lcom/qq/e/comm/plugin/h/d;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h/d;->e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string/jumbo v2, "DLPARAM_PCDN_CHARGE_ID"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->g(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    .line 282
    .line 283
    .line 284
    :cond_b
    return-void
.end method
