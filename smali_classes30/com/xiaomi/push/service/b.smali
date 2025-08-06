.class public Lcom/xiaomi/push/service/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/xiaomi/push/service/k$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/b$a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/b$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaomi/push/service/b;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_19

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_19

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/g;->f(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/g$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Lcom/xiaomi/push/g$b;->b:Lcom/xiaomi/push/g$b;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne p0, v2, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lcom/xiaomi/push/g$b;->c:Lcom/xiaomi/push/g$b;

    .line 23
    .line 24
    if-ne p0, v2, :cond_1

    .line 25
    .line 26
    move v0, v3

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lcom/xiaomi/push/service/k;->p()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    if-eqz p0, :cond_d

    .line 39
    .line 40
    invoke-static {p1}, Lcom/xiaomi/push/service/b;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lcom/xiaomi/push/service/k;->i:Lcom/xiaomi/push/service/k$b;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    move v5, v6

    .line 67
    :cond_2
    or-int/2addr v0, v5

    .line 68
    :cond_3
    sget-object p1, Lcom/xiaomi/push/service/k;->g:Lcom/xiaomi/push/service/k$b;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object p1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move v2, v4

    .line 91
    :cond_4
    or-int/2addr v0, v2

    .line 92
    :cond_5
    sget-object p1, Lcom/xiaomi/push/service/k;->h:Lcom/xiaomi/push/service/k$b;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    iget-object p1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    const/16 p1, 0x40

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/16 p1, 0x80

    .line 118
    .line 119
    :goto_1
    or-int/2addr v0, p1

    .line 120
    :cond_7
    sget-object p1, Lcom/xiaomi/push/service/k;->d:Lcom/xiaomi/push/service/k$b;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    iget-object p1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    const/16 p1, 0x100

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    const/16 p1, 0x200

    .line 146
    .line 147
    :goto_2
    or-int/2addr v0, p1

    .line 148
    :cond_9
    sget-object p1, Lcom/xiaomi/push/service/k;->e:Lcom/xiaomi/push/service/k$b;

    .line 149
    .line 150
    iget-object v1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    iget-object p1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    const/16 p1, 0x400

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    const/16 p1, 0x800

    .line 174
    .line 175
    :goto_3
    or-int/2addr v0, p1

    .line 176
    :cond_b
    sget-object p1, Lcom/xiaomi/push/service/k;->j:Lcom/xiaomi/push/service/k$b;

    .line 177
    .line 178
    iget-object v1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_1a

    .line 187
    .line 188
    iget-object p1, p1, Lcom/xiaomi/push/service/k$b;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_c

    .line 197
    .line 198
    const/16 p0, 0x1000

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    const/16 p0, 0x2000

    .line 202
    .line 203
    :goto_4
    or-int/2addr v0, p0

    .line 204
    goto :goto_b

    .line 205
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/service/b;->b(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-ne p0, v1, :cond_e

    .line 210
    .line 211
    or-int/lit8 v0, v0, 0x4

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_e
    if-nez p0, :cond_f

    .line 215
    .line 216
    or-int/lit8 v0, v0, 0x8

    .line 217
    .line 218
    :cond_f
    :goto_5
    invoke-static {p1, v6}, Lcom/xiaomi/push/service/b;->b(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-ne p0, v1, :cond_10

    .line 223
    .line 224
    or-int/lit8 v0, v0, 0x10

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_10
    if-nez p0, :cond_11

    .line 228
    .line 229
    or-int/lit8 v0, v0, 0x20

    .line 230
    .line 231
    :cond_11
    :goto_6
    invoke-static {p1, v3}, Lcom/xiaomi/push/service/b;->b(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-ne p0, v1, :cond_12

    .line 236
    .line 237
    or-int/lit8 v0, v0, 0x40

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_12
    if-nez p0, :cond_13

    .line 241
    .line 242
    or-int/lit16 v0, v0, 0x80

    .line 243
    .line 244
    :cond_13
    :goto_7
    invoke-static {p1, v5}, Lcom/xiaomi/push/service/b;->b(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-ne p0, v1, :cond_14

    .line 249
    .line 250
    or-int/lit16 v0, v0, 0x100

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_14
    if-nez p0, :cond_15

    .line 254
    .line 255
    or-int/lit16 v0, v0, 0x200

    .line 256
    .line 257
    :cond_15
    :goto_8
    invoke-static {p1, v4}, Lcom/xiaomi/push/service/b;->b(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-ne p0, v1, :cond_16

    .line 262
    .line 263
    or-int/lit16 v0, v0, 0x400

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_16
    if-nez p0, :cond_17

    .line 267
    .line 268
    or-int/lit16 v0, v0, 0x800

    .line 269
    .line 270
    :cond_17
    :goto_9
    invoke-static {p1, v2}, Lcom/xiaomi/push/service/b;->b(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-ne p0, v1, :cond_18

    .line 275
    .line 276
    or-int/lit16 p0, v0, 0x1000

    .line 277
    .line 278
    :goto_a
    move v0, p0

    .line 279
    goto :goto_b

    .line 280
    :cond_18
    if-nez p0, :cond_1a

    .line 281
    .line 282
    or-int/lit16 p0, v0, 0x2000

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_19
    const-string/jumbo p0, "context | packageName must not be null"

    .line 286
    .line 287
    .line 288
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_1a
    :goto_b
    return v0
.end method

.method private static b(Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/xiaomi/push/service/b;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/xiaomi/push/service/k$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/push/service/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/k$b;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaomi/push/ii;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1}, Lcom/xiaomi/push/service/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
