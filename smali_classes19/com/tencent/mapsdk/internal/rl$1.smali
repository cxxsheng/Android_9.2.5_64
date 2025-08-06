.class final Lcom/tencent/mapsdk/internal/rl$1;
.super Lcom/tencent/mapsdk/internal/kp$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/rl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/rl;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/rl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "PromoteImageCache"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->b:Lcom/tencent/mapsdk/internal/ci$a;

    .line 13
    .line 14
    if-eqz p1, :cond_7

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, "notify layer handle result before :"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "|"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/rl;->b:Lcom/tencent/mapsdk/internal/ci$a;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2, p1, v3, v4}, Lcom/tencent/mapsdk/internal/ci$a;->a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mapsdk/internal/ce;

    .line 125
    .line 126
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->h:Lcom/tencent/mapsdk/internal/ce$a;

    .line 131
    .line 132
    if-ne v3, v4, :cond_0

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/tencent/mapsdk/internal/ce;

    .line 172
    .line 173
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    .line 178
    .line 179
    if-ne v3, v4, :cond_2

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 182
    .line 183
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/tencent/mapsdk/internal/ce;

    .line 212
    .line 213
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    .line 218
    .line 219
    if-eq v3, v4, :cond_5

    .line 220
    .line 221
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    .line 226
    .line 227
    if-ne v3, v4, :cond_4

    .line 228
    .line 229
    :cond_5
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 230
    .line 231
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string/jumbo v2, "notify layer handle result after:"

    .line 240
    .line 241
    .line 242
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 246
    .line 247
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    const-string/jumbo p1, "thisCallbackRunnable do nothing !"

    .line 293
    .line 294
    .line 295
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo v0, "PromoteImageCache"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->b:Lcom/tencent/mapsdk/internal/ci$a;

    .line 15
    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, "notify layer handle result before :"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "|"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/rl;->b:Lcom/tencent/mapsdk/internal/ci$a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v2, p1, v3, v4}, Lcom/tencent/mapsdk/internal/ci$a;->a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/tencent/mapsdk/internal/ce;

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->h:Lcom/tencent/mapsdk/internal/ce$a;

    .line 133
    .line 134
    if-ne v3, v4, :cond_0

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->e:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/tencent/mapsdk/internal/ce;

    .line 174
    .line 175
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    .line 180
    .line 181
    if-ne v3, v4, :cond_2

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lcom/tencent/mapsdk/internal/ce;

    .line 214
    .line 215
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    .line 220
    .line 221
    if-eq v3, v4, :cond_5

    .line 222
    .line 223
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    .line 228
    .line 229
    if-ne v3, v4, :cond_4

    .line 230
    .line 231
    :cond_5
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 232
    .line 233
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string/jumbo v2, "notify layer handle result after:"

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 248
    .line 249
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/rl;->g:Ljava/util/Map;

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rl$1;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    const-string/jumbo p1, "thisCallbackRunnable do nothing !"

    .line 295
    .line 296
    .line 297
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method
